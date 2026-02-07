.class public final Lf0/x0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Lz2/g;

.field public final b:Lz2/n0;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Ll3/c;

.field public final h:Ld3/d;

.field public final i:Ljava/util/List;

.field public j:La3/l;

.field public k:Ll3/m;


# direct methods
.method public constructor <init>(Lz2/g;Lz2/n0;ZLl3/c;Ld3/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/x0;->a:Lz2/g;

    .line 5
    .line 6
    iput-object p2, p0, Lf0/x0;->b:Lz2/n0;

    .line 7
    .line 8
    const p1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lf0/x0;->c:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lf0/x0;->d:I

    .line 15
    .line 16
    iput-boolean p3, p0, Lf0/x0;->e:Z

    .line 17
    .line 18
    iput p1, p0, Lf0/x0;->f:I

    .line 19
    .line 20
    iput-object p4, p0, Lf0/x0;->g:Ll3/c;

    .line 21
    .line 22
    iput-object p5, p0, Lf0/x0;->h:Ld3/d;

    .line 23
    .line 24
    sget-object p1, Lx8/q;->g:Lx8/q;

    .line 25
    .line 26
    iput-object p1, p0, Lf0/x0;->i:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ll3/m;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lf0/x0;->j:La3/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lf0/x0;->k:Ll3/m;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, La3/l;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lf0/x0;->k:Ll3/m;

    .line 16
    .line 17
    iget-object v0, p0, Lf0/x0;->b:Lz2/n0;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lz2/d0;->h(Lz2/n0;Ll3/m;)Lz2/n0;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v1, La3/l;

    .line 24
    .line 25
    iget-object v2, p0, Lf0/x0;->a:Lz2/g;

    .line 26
    .line 27
    iget-object v4, p0, Lf0/x0;->i:Ljava/util/List;

    .line 28
    .line 29
    iget-object v5, p0, Lf0/x0;->g:Ll3/c;

    .line 30
    .line 31
    iget-object v6, p0, Lf0/x0;->h:Ld3/d;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, La3/l;-><init>(Lz2/g;Lz2/n0;Ljava/util/List;Ll3/c;Ld3/d;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    iput-object v0, p0, Lf0/x0;->j:La3/l;

    .line 38
    .line 39
    return-void
.end method
