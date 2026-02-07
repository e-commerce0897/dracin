.class public final Lk0/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lm0/f;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Li9/l;

.field public final c:Li9/a;

.field public final d:Lq/k1;

.field public final e:Ln1/v;

.field public final f:Lk0/a;

.field public final g:Lk0/a;

.field public h:Landroid/view/ActionMode;

.field public i:La5/x0;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Li9/l;Li9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/g;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lk0/g;->b:Li9/l;

    .line 7
    .line 8
    iput-object p3, p0, Lk0/g;->c:Li9/a;

    .line 9
    .line 10
    new-instance p1, Lq/k1;

    .line 11
    .line 12
    invoke-direct {p1}, Lq/k1;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lk0/g;->d:Lq/k1;

    .line 16
    .line 17
    new-instance p1, Ln1/v;

    .line 18
    .line 19
    new-instance p2, Lk0/a;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Lk0/a;-><init>(Lk0/g;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Ln1/v;-><init>(Li9/l;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lk0/g;->e:Ln1/v;

    .line 29
    .line 30
    new-instance p1, Lk0/a;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Lk0/a;-><init>(Lk0/g;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lk0/g;->f:Lk0/a;

    .line 37
    .line 38
    new-instance p1, Lk0/a;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p0, p2}, Lk0/a;-><init>(Lk0/g;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lk0/g;->g:Lk0/a;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lm0/e;Lc9/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lg4/z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lg4/z;-><init>(Lm0/f;Ljava/lang/Object;La9/c;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lk0/g;->d:Lq/k1;

    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lq/k1;->b(Lq/k1;Li9/l;Lc9/i;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 20
    .line 21
    return-object p1
.end method
