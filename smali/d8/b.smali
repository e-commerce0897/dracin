.class public final Ld8/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ld8/f;


# instance fields
.field public final a:Lq7/m;

.field public final b:La8/j;

.field public final c:I


# direct methods
.method public constructor <init>(Lq7/m;La8/j;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld8/b;->a:Lq7/m;

    .line 5
    .line 6
    iput-object p2, p0, Ld8/b;->b:La8/j;

    .line 7
    .line 8
    iput p3, p0, Ld8/b;->c:I

    .line 9
    .line 10
    if-lez p3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p1, "durationMillis must be > 0."

    .line 14
    .line 15
    invoke-static {p1}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    new-instance v0, Lt7/a;

    .line 2
    .line 3
    iget-object v1, p0, Ld8/b;->a:Lq7/m;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ld8/b;->b:La8/j;

    .line 9
    .line 10
    invoke-virtual {v1}, La8/j;->a()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, La8/j;->b()La8/i;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v3, v3, La8/i;->w:Lb8/f;

    .line 19
    .line 20
    instance-of v4, v1, La8/p;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    move-object v5, v1

    .line 25
    check-cast v5, La8/p;

    .line 26
    .line 27
    iget-boolean v5, v5, La8/p;->g:Z

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 v5, 0x1

    .line 35
    :goto_1
    iget v6, p0, Ld8/b;->c:I

    .line 36
    .line 37
    invoke-direct {v0, v2, v3, v6, v5}, Lt7/a;-><init>(Landroid/graphics/drawable/Drawable;Lb8/f;IZ)V

    .line 38
    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    instance-of v0, v1, La8/e;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    :goto_2
    return-void

    .line 48
    :cond_3
    invoke-static {}, Lc5/c0;->c()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
