.class public final Ln/d0;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lp1/r;

.field public final synthetic j:Lo/x1;

.field public final synthetic k:Lj1/f;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lp1/r;Lo/x1;Ljava/lang/Object;Lj1/f;II)V
    .locals 0

    .line 1
    iput p7, p0, Ln/d0;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Ln/d0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ln/d0;->i:Lp1/r;

    .line 6
    .line 7
    iput-object p3, p0, Ln/d0;->j:Lo/x1;

    .line 8
    .line 9
    iput-object p4, p0, Ln/d0;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Ln/d0;->k:Lj1/f;

    .line 12
    .line 13
    iput p6, p0, Ln/d0;->l:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ln/d0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Lb1/t;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ln/d0;->m:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lo/s1;

    .line 18
    .line 19
    iget-object p1, p0, Ln/d0;->n:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    check-cast v4, Li9/l;

    .line 23
    .line 24
    iget p1, p0, Ln/d0;->l:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    iget-object v2, p0, Ln/d0;->i:Lp1/r;

    .line 33
    .line 34
    iget-object v3, p0, Ln/d0;->j:Lo/x1;

    .line 35
    .line 36
    iget-object v5, p0, Ln/d0;->k:Lj1/f;

    .line 37
    .line 38
    invoke-static/range {v1 .. v7}, Ln/y;->e(Lo/s1;Lp1/r;Lo/x1;Li9/l;Lj1/f;Lb1/t;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    move-object v5, p1

    .line 45
    check-cast v5, Lb1/t;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ln/d0;->m:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v0, p1

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    iget-object p1, p0, Ln/d0;->n:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v3, p1

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    iget p1, p0, Ln/d0;->l:I

    .line 63
    .line 64
    or-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    iget-object v1, p0, Ln/d0;->i:Lp1/r;

    .line 71
    .line 72
    iget-object v2, p0, Ln/d0;->j:Lo/x1;

    .line 73
    .line 74
    iget-object v4, p0, Ln/d0;->k:Lj1/f;

    .line 75
    .line 76
    invoke-static/range {v0 .. v6}, Ln/y;->d(Ljava/lang/Boolean;Lp1/r;Lo/x1;Ljava/lang/String;Lj1/f;Lb1/t;I)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 80
    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
