.class public final Ll6/d;
.super Lz4/f;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ll6/e;


# instance fields
.field public k:Ll6/e;

.field public l:J

.field public final synthetic m:I

.field public n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput v0, p0, Ll6/d;->m:I

    invoke-direct {p0}, Lx4/e;-><init>()V

    return-void
.end method

.method public constructor <init>(Li5/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll6/d;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Lx4/e;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll6/d;->n:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Ll6/d;->k:Ll6/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Ll6/d;->l:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Ll6/e;->b(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final d(I)J
    .locals 4

    .line 1
    iget-object v0, p0, Ll6/d;->k:Ll6/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ll6/e;->d(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Ll6/d;->l:J

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method public final f(J)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Ll6/d;->k:Ll6/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Ll6/d;->l:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Ll6/e;->f(J)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll6/d;->k:Ll6/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ll6/e;->g()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lx4/e;->h:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lz4/f;->i:J

    .line 7
    .line 8
    iput-boolean v0, p0, Lz4/f;->j:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ll6/d;->k:Ll6/e;

    .line 12
    .line 13
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget v0, p0, Ll6/d;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll6/d;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La5/q;

    .line 9
    .line 10
    iget-object v0, v0, La5/q;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lm6/i;

    .line 13
    .line 14
    invoke-virtual {p0}, Ll6/d;->h()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lm6/i;->b:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Ll6/d;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Li5/b;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lz4/h;->n(Lz4/f;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
