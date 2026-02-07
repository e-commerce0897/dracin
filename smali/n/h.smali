.class public final Ln/h;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lo/s1;

.field public final synthetic j:Li9/l;

.field public final synthetic k:Lp1/r;

.field public final synthetic l:Lj1/f;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo/s1;Li9/l;Lp1/r;Ln/r0;Ln/s0;Lj1/f;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ln/h;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Ln/h;->i:Lo/s1;

    .line 5
    .line 6
    iput-object p2, p0, Ln/h;->j:Li9/l;

    .line 7
    .line 8
    iput-object p3, p0, Ln/h;->k:Lp1/r;

    .line 9
    .line 10
    iput-object p4, p0, Ln/h;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ln/h;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Ln/h;->l:Lj1/f;

    .line 15
    .line 16
    iput p7, p0, Ln/h;->m:I

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lo/s1;Lp1/r;Li9/l;Lp1/e;Li9/l;Lj1/f;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln/h;->h:I

    .line 23
    iput-object p1, p0, Ln/h;->i:Lo/s1;

    iput-object p2, p0, Ln/h;->k:Lp1/r;

    iput-object p3, p0, Ln/h;->j:Li9/l;

    iput-object p4, p0, Ln/h;->o:Ljava/lang/Object;

    iput-object p5, p0, Ln/h;->n:Ljava/lang/Object;

    iput-object p6, p0, Ln/h;->l:Lj1/f;

    iput p7, p0, Ln/h;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ln/h;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Lb1/t;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ln/h;->n:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, Ln/r0;

    .line 18
    .line 19
    iget-object p1, p0, Ln/h;->o:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Ln/s0;

    .line 23
    .line 24
    iget p1, p0, Ln/h;->m:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    iget-object v1, p0, Ln/h;->i:Lo/s1;

    .line 33
    .line 34
    iget-object v2, p0, Ln/h;->j:Li9/l;

    .line 35
    .line 36
    iget-object v3, p0, Ln/h;->k:Lp1/r;

    .line 37
    .line 38
    iget-object v6, p0, Ln/h;->l:Lj1/f;

    .line 39
    .line 40
    invoke-static/range {v1 .. v8}, Ln/y;->c(Lo/s1;Li9/l;Lp1/r;Ln/r0;Ln/s0;Lj1/f;Lb1/t;I)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    move-object v6, p1

    .line 47
    check-cast v6, Lb1/t;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Ln/h;->o:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v3, p1

    .line 57
    check-cast v3, Lp1/e;

    .line 58
    .line 59
    iget-object p1, p0, Ln/h;->n:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v4, p1

    .line 62
    check-cast v4, Li9/l;

    .line 63
    .line 64
    iget p1, p0, Ln/h;->m:I

    .line 65
    .line 66
    or-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    iget-object v0, p0, Ln/h;->i:Lo/s1;

    .line 73
    .line 74
    iget-object v1, p0, Ln/h;->k:Lp1/r;

    .line 75
    .line 76
    iget-object v2, p0, Ln/h;->j:Li9/l;

    .line 77
    .line 78
    iget-object v5, p0, Ln/h;->l:Lj1/f;

    .line 79
    .line 80
    invoke-static/range {v0 .. v7}, Ln/j;->a(Lo/s1;Lp1/r;Li9/l;Lp1/e;Li9/l;Lj1/f;Lb1/t;I)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 84
    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
