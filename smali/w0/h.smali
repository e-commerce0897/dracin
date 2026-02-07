.class public final Lw0/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Ls9/u;

.field public final b:Lb1/c1;

.field public final c:Lb1/i0;

.field public final d:Lb1/m1;

.field public final e:Lb1/i1;

.field public final f:Lb1/i1;

.field public final g:Lb1/i1;

.field public final h:Lb1/i1;

.field public final i:Lq/k1;


# direct methods
.method public constructor <init>(Ls9/u;Lb1/c1;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/h;->a:Ls9/u;

    .line 5
    .line 6
    iput-object p2, p0, Lw0/h;->b:Lb1/c1;

    .line 7
    .line 8
    new-instance p1, Lw0/d;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p1, p0, p2}, Lw0/d;-><init>(Lw0/h;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lb1/u;->q(Li9/a;)Lb1/i0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lw0/h;->c:Lb1/i0;

    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p1}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lw0/h;->d:Lb1/m1;

    .line 27
    .line 28
    new-instance p1, Lb1/i1;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p1, p2}, Lb1/i1;-><init>(F)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lw0/h;->e:Lb1/i1;

    .line 35
    .line 36
    new-instance p1, Lb1/i1;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lb1/i1;-><init>(F)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lw0/h;->f:Lb1/i1;

    .line 42
    .line 43
    new-instance p1, Lb1/i1;

    .line 44
    .line 45
    invoke-direct {p1, p4}, Lb1/i1;-><init>(F)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lw0/h;->g:Lb1/i1;

    .line 49
    .line 50
    new-instance p1, Lb1/i1;

    .line 51
    .line 52
    invoke-direct {p1, p3}, Lb1/i1;-><init>(F)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lw0/h;->h:Lb1/i1;

    .line 56
    .line 57
    new-instance p1, Lq/k1;

    .line 58
    .line 59
    invoke-direct {p1}, Lq/k1;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lw0/h;->i:Lq/k1;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/h;->c:Lb1/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/i0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/h;->d:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
