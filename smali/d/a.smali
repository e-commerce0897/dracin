.class public final Ld/a;
.super Ld7/d;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final synthetic d:Lc/d;


# direct methods
.method public constructor <init>(Lc/d;Lc/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld/a;->d:Lc/d;

    .line 5
    .line 6
    iput-object p2, p0, Ld7/d;->a:La/a;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Ld7/d;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a;->d:Lc/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc/d;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a;->d:Lc/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc/d;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ld7/b;)V
    .locals 1

    .line 1
    new-instance v0, Lb/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lb/a;-><init>(Ld7/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ld/a;->d:Lc/d;

    .line 7
    .line 8
    iget-object p1, p1, Lc/d;->e:Lu9/c;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lu9/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d(Ld7/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld/a;->d:Lc/d;

    .line 5
    .line 6
    invoke-virtual {p1}, Lc/d;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
