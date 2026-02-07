.class public final Lq7/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lb8/h;
.implements Lm2/b0;


# instance fields
.field public final a:Lv9/m0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lq7/x;->a:J

    .line 5
    .line 6
    new-instance v2, Ll3/a;

    .line 7
    .line 8
    invoke-direct {v2, v0, v1}, Ll3/a;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lv9/d0;->b(Ljava/lang/Object;)Lv9/m0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lq7/q;->a:Lv9/m0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final d(Lm2/u0;Lm2/r0;J)Lm2/t0;
    .locals 3

    .line 1
    new-instance v0, Ll3/a;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4}, Ll3/a;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lq7/q;->a:Lv9/m0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2, v0}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, p3, p4}, Lm2/r0;->e(J)Lm2/f1;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget p3, p2, Lm2/f1;->g:I

    .line 20
    .line 21
    iget p4, p2, Lm2/f1;->h:I

    .line 22
    .line 23
    new-instance v0, La0/p;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v0, p2, v1}, La0/p;-><init>(Lm2/f1;I)V

    .line 27
    .line 28
    .line 29
    sget-object p2, Lx8/r;->g:Lx8/r;

    .line 30
    .line 31
    invoke-interface {p1, p3, p4, p2, v0}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final e(Lp7/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lq7/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lq7/q;->a:Lv9/m0;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lq7/k;-><init>(Lv9/m0;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lv9/d0;->h(Lv9/e;Lc9/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
