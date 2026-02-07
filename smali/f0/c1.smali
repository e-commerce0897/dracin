.class public final Lf0/c1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Lf0/s0;

.field public final b:Lq0/u0;

.field public final c:Le3/v;

.field public final d:Z

.field public final e:Z

.field public final f:Lq0/a1;

.field public final g:Le3/p;

.field public final h:Lf0/q1;

.field public final i:Lf0/e0;

.field public final j:Lf0/l0;

.field public final k:Li9/l;

.field public final l:I


# direct methods
.method public constructor <init>(Lf0/s0;Lq0/u0;Le3/v;ZZLq0/a1;Le3/p;Lf0/q1;Lf0/e0;Li9/l;I)V
    .locals 1

    .line 1
    sget-object v0, Lf0/o0;->a:Lf0/l0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lf0/c1;->a:Lf0/s0;

    .line 7
    .line 8
    iput-object p2, p0, Lf0/c1;->b:Lq0/u0;

    .line 9
    .line 10
    iput-object p3, p0, Lf0/c1;->c:Le3/v;

    .line 11
    .line 12
    iput-boolean p4, p0, Lf0/c1;->d:Z

    .line 13
    .line 14
    iput-boolean p5, p0, Lf0/c1;->e:Z

    .line 15
    .line 16
    iput-object p6, p0, Lf0/c1;->f:Lq0/a1;

    .line 17
    .line 18
    iput-object p7, p0, Lf0/c1;->g:Le3/p;

    .line 19
    .line 20
    iput-object p8, p0, Lf0/c1;->h:Lf0/q1;

    .line 21
    .line 22
    iput-object p9, p0, Lf0/c1;->i:Lf0/e0;

    .line 23
    .line 24
    iput-object v0, p0, Lf0/c1;->j:Lf0/l0;

    .line 25
    .line 26
    iput-object p10, p0, Lf0/c1;->k:Li9/l;

    .line 27
    .line 28
    iput p11, p0, Lf0/c1;->l:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf0/c1;->a:Lf0/s0;

    .line 2
    .line 3
    iget-object v0, v0, Lf0/s0;->d:La0/j0;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Le3/i;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, La0/j0;->G(Ljava/util/List;)Le3/v;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lf0/c1;->k:Li9/l;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method
