.class public final synthetic Lq7/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lp1/r;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lp1/r;Lw1/m0;Ly0/w;Ly0/x;Lq/w;Lj1/f;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lq7/a;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq7/a;->h:Lp1/r;

    .line 8
    .line 9
    iput-object p2, p0, Lq7/a;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lq7/a;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lq7/a;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lq7/a;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lq7/a;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lq7/a;->i:I

    .line 20
    .line 21
    iput p8, p0, Lq7/a;->j:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lq7/o;Ljava/lang/String;Lp1/r;Li9/l;Lp1/e;Lm2/i;II)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lq7/a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7/a;->k:Ljava/lang/Object;

    iput-object p2, p0, Lq7/a;->l:Ljava/lang/Object;

    iput-object p3, p0, Lq7/a;->h:Lp1/r;

    iput-object p4, p0, Lq7/a;->m:Ljava/lang/Object;

    iput-object p5, p0, Lq7/a;->n:Ljava/lang/Object;

    iput-object p6, p0, Lq7/a;->o:Ljava/lang/Object;

    iput p7, p0, Lq7/a;->i:I

    iput p8, p0, Lq7/a;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lq7/a;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq7/a;->k:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lw1/m0;

    .line 10
    .line 11
    iget-object v0, p0, Lq7/a;->l:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ly0/w;

    .line 15
    .line 16
    iget-object v0, p0, Lq7/a;->m:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Ly0/x;

    .line 20
    .line 21
    iget-object v0, p0, Lq7/a;->n:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Lq/w;

    .line 25
    .line 26
    iget-object v0, p0, Lq7/a;->o:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Lj1/f;

    .line 30
    .line 31
    move-object v7, p1

    .line 32
    check-cast v7, Lb1/t;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lq7/a;->i:I

    .line 40
    .line 41
    or-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    iget-object v1, p0, Lq7/a;->h:Lp1/r;

    .line 48
    .line 49
    iget v9, p0, Lq7/a;->j:I

    .line 50
    .line 51
    invoke-static/range {v1 .. v9}, Ly0/o;->c(Lp1/r;Lw1/m0;Ly0/w;Ly0/x;Lq/w;Lj1/f;Lb1/t;II)V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    iget-object v0, p0, Lq7/a;->k:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    check-cast v1, Lq7/o;

    .line 61
    .line 62
    iget-object v0, p0, Lq7/a;->l:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v2, v0

    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, p0, Lq7/a;->m:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v4, v0

    .line 70
    check-cast v4, Li9/l;

    .line 71
    .line 72
    iget-object v0, p0, Lq7/a;->n:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v5, v0

    .line 75
    check-cast v5, Lp1/e;

    .line 76
    .line 77
    iget-object v0, p0, Lq7/a;->o:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v6, v0

    .line 80
    check-cast v6, Lm2/i;

    .line 81
    .line 82
    move-object v7, p1

    .line 83
    check-cast v7, Lb1/t;

    .line 84
    .line 85
    check-cast p2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget p1, p0, Lq7/a;->i:I

    .line 91
    .line 92
    or-int/lit8 p1, p1, 0x1

    .line 93
    .line 94
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    iget p1, p0, Lq7/a;->j:I

    .line 99
    .line 100
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    iget-object v3, p0, Lq7/a;->h:Lp1/r;

    .line 105
    .line 106
    invoke-static/range {v1 .. v9}, Lq7/n;->a(Lq7/o;Ljava/lang/String;Lp1/r;Li9/l;Lp1/e;Lm2/i;Lb1/t;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
