.class public final La7/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Lz6/i;

.field public final synthetic h:La7/t;

.field public final synthetic i:Lm1/c;

.field public final synthetic j:Ln1/s;

.field public final synthetic k:La7/s;


# direct methods
.method public constructor <init>(Lz6/i;La7/t;Lm1/d;Ln1/s;La7/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7/q;->g:Lz6/i;

    .line 5
    .line 6
    iput-object p2, p0, La7/q;->h:La7/t;

    .line 7
    .line 8
    iput-object p3, p0, La7/q;->i:Lm1/c;

    .line 9
    .line 10
    iput-object p4, p0, La7/q;->j:Ln1/s;

    .line 11
    .line 12
    iput-object p5, p0, La7/q;->k:La7/s;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lb1/t;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 p2, p2, 0x3

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lb1/t;->E()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    iget-object p2, p0, La7/q;->g:Lz6/i;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, La7/q;->h:La7/t;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    or-int/2addr v0, v2

    .line 38
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-object v0, Lb1/o;->a:Lb1/h;

    .line 45
    .line 46
    if-ne v2, v0, :cond_3

    .line 47
    .line 48
    :cond_2
    new-instance v2, La7/n;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iget-object v3, p0, La7/q;->j:Ln1/s;

    .line 52
    .line 53
    invoke-direct {v2, v3, p2, v1, v0}, La7/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    check-cast v2, Li9/l;

    .line 60
    .line 61
    invoke-static {p2, v2, p1}, Lb1/u;->c(Ljava/lang/Object;Li9/l;Lb1/t;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, La7/o;

    .line 65
    .line 66
    iget-object v1, p0, La7/q;->k:La7/s;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v0, v2, v1, p2}, La7/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const v1, -0x1da93fb4

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0, p1}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/16 v1, 0x180

    .line 80
    .line 81
    iget-object v2, p0, La7/q;->i:Lm1/c;

    .line 82
    .line 83
    invoke-static {p2, v2, v0, p1, v1}, Lu4/f;->b(Lz6/i;Lm1/c;Lj1/f;Lb1/t;I)V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 87
    .line 88
    return-object p1
.end method
