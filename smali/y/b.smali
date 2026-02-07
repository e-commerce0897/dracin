.class public final synthetic Ly/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lp1/r;

.field public final synthetic i:Ly/s;

.field public final synthetic j:Lw/y0;

.field public final synthetic k:Ls/q0;

.field public final synthetic l:Z

.field public final synthetic m:Lq/j;

.field public final synthetic n:Lp1/d;

.field public final synthetic o:Lw/i;

.field public final synthetic p:Li9/l;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lp1/r;Ly/s;Lw/y0;Ls/q0;ZLq/j;Lp1/d;Lw/i;Li9/l;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ly/b;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly/b;->h:Lp1/r;

    .line 8
    .line 9
    iput-object p2, p0, Ly/b;->i:Ly/s;

    .line 10
    .line 11
    iput-object p3, p0, Ly/b;->j:Lw/y0;

    .line 12
    .line 13
    iput-object p4, p0, Ly/b;->k:Ls/q0;

    .line 14
    .line 15
    iput-boolean p5, p0, Ly/b;->l:Z

    .line 16
    .line 17
    iput-object p6, p0, Ly/b;->m:Lq/j;

    .line 18
    .line 19
    iput-object p7, p0, Ly/b;->n:Lp1/d;

    .line 20
    .line 21
    iput-object p8, p0, Ly/b;->o:Lw/i;

    .line 22
    .line 23
    iput-object p9, p0, Ly/b;->p:Li9/l;

    .line 24
    .line 25
    iput p10, p0, Ly/b;->q:I

    .line 26
    .line 27
    iput p11, p0, Ly/b;->r:I

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Lp1/r;Ly/s;Lw/y0;Lw/i;Lp1/d;Ls/q0;ZLq/j;Li9/l;II)V
    .locals 1

    .line 30
    const/4 v0, 0x0

    iput v0, p0, Ly/b;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/b;->h:Lp1/r;

    iput-object p2, p0, Ly/b;->i:Ly/s;

    iput-object p3, p0, Ly/b;->j:Lw/y0;

    iput-object p4, p0, Ly/b;->o:Lw/i;

    iput-object p5, p0, Ly/b;->n:Lp1/d;

    iput-object p6, p0, Ly/b;->k:Ls/q0;

    iput-boolean p7, p0, Ly/b;->l:Z

    iput-object p8, p0, Ly/b;->m:Lq/j;

    iput-object p9, p0, Ly/b;->p:Li9/l;

    iput p10, p0, Ly/b;->q:I

    iput p11, p0, Ly/b;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ly/b;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v3, p1

    .line 7
    check-cast v3, Lb1/t;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Ly/b;->q:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget p1, p0, Ly/b;->r:I

    .line 23
    .line 24
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v4, p0, Ly/b;->p:Li9/l;

    .line 29
    .line 30
    iget-object v5, p0, Ly/b;->n:Lp1/d;

    .line 31
    .line 32
    iget-object v6, p0, Ly/b;->h:Lp1/r;

    .line 33
    .line 34
    iget-object v7, p0, Ly/b;->m:Lq/j;

    .line 35
    .line 36
    iget-object v8, p0, Ly/b;->k:Ls/q0;

    .line 37
    .line 38
    iget-object v9, p0, Ly/b;->o:Lw/i;

    .line 39
    .line 40
    iget-object v10, p0, Ly/b;->j:Lw/y0;

    .line 41
    .line 42
    iget-object v11, p0, Ly/b;->i:Ly/s;

    .line 43
    .line 44
    iget-boolean v12, p0, Ly/b;->l:Z

    .line 45
    .line 46
    invoke-static/range {v1 .. v12}, Lx8/l;->b(IILb1/t;Li9/l;Lp1/d;Lp1/r;Lq/j;Ls/q0;Lw/i;Lw/y0;Ly/s;Z)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    move-object v2, p1

    .line 53
    check-cast v2, Lb1/t;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget p1, p0, Ly/b;->q:I

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v1, p0, Ly/b;->r:I

    .line 69
    .line 70
    iget-object v3, p0, Ly/b;->p:Li9/l;

    .line 71
    .line 72
    iget-object v4, p0, Ly/b;->n:Lp1/d;

    .line 73
    .line 74
    iget-object v5, p0, Ly/b;->h:Lp1/r;

    .line 75
    .line 76
    iget-object v6, p0, Ly/b;->m:Lq/j;

    .line 77
    .line 78
    iget-object v7, p0, Ly/b;->k:Ls/q0;

    .line 79
    .line 80
    iget-object v8, p0, Ly/b;->o:Lw/i;

    .line 81
    .line 82
    iget-object v9, p0, Ly/b;->j:Lw/y0;

    .line 83
    .line 84
    iget-object v10, p0, Ly/b;->i:Ly/s;

    .line 85
    .line 86
    iget-boolean v11, p0, Ly/b;->l:Z

    .line 87
    .line 88
    invoke-static/range {v0 .. v11}, Lx8/j;->a(IILb1/t;Li9/l;Lp1/d;Lp1/r;Lq/j;Ls/q0;Lw/i;Lw/y0;Ly/s;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
