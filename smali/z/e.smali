.class public final synthetic Lz/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lp1/r;

.field public final synthetic i:Lz/q;

.field public final synthetic j:Lw/a1;

.field public final synthetic k:Ls/q0;

.field public final synthetic l:Z

.field public final synthetic m:Lq/j;

.field public final synthetic n:Lw/i;

.field public final synthetic o:Lw/g;

.field public final synthetic p:Li9/l;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lp1/r;Lz/q;Lz/c;Lw/a1;Ls/q0;ZLq/j;Lw/i;Lw/g;Li9/l;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lz/e;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz/e;->h:Lp1/r;

    .line 8
    .line 9
    iput-object p2, p0, Lz/e;->i:Lz/q;

    .line 10
    .line 11
    iput-object p3, p0, Lz/e;->s:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lz/e;->j:Lw/a1;

    .line 14
    .line 15
    iput-object p5, p0, Lz/e;->k:Ls/q0;

    .line 16
    .line 17
    iput-boolean p6, p0, Lz/e;->l:Z

    .line 18
    .line 19
    iput-object p7, p0, Lz/e;->m:Lq/j;

    .line 20
    .line 21
    iput-object p8, p0, Lz/e;->n:Lw/i;

    .line 22
    .line 23
    iput-object p9, p0, Lz/e;->o:Lw/g;

    .line 24
    .line 25
    iput-object p10, p0, Lz/e;->p:Li9/l;

    .line 26
    .line 27
    iput p11, p0, Lz/e;->q:I

    .line 28
    .line 29
    iput p12, p0, Lz/e;->r:I

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Lz/a;Lp1/r;Lz/q;Lw/a1;Lw/i;Lw/g;Ls/q0;ZLq/j;Li9/l;II)V
    .locals 1

    .line 32
    const/4 v0, 0x0

    iput v0, p0, Lz/e;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/e;->s:Ljava/lang/Object;

    iput-object p2, p0, Lz/e;->h:Lp1/r;

    iput-object p3, p0, Lz/e;->i:Lz/q;

    iput-object p4, p0, Lz/e;->j:Lw/a1;

    iput-object p5, p0, Lz/e;->n:Lw/i;

    iput-object p6, p0, Lz/e;->o:Lw/g;

    iput-object p7, p0, Lz/e;->k:Ls/q0;

    iput-boolean p8, p0, Lz/e;->l:Z

    iput-object p9, p0, Lz/e;->m:Lq/j;

    iput-object p10, p0, Lz/e;->p:Li9/l;

    iput p11, p0, Lz/e;->q:I

    iput p12, p0, Lz/e;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lz/e;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz/e;->s:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lz/c;

    .line 10
    .line 11
    move-object v11, p1

    .line 12
    check-cast v11, Lb1/t;

    .line 13
    .line 14
    move-object/from16 p1, p2

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lz/e;->q:I

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    iget p1, p0, Lz/e;->r:I

    .line 30
    .line 31
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    iget-object v1, p0, Lz/e;->h:Lp1/r;

    .line 36
    .line 37
    iget-object v2, p0, Lz/e;->i:Lz/q;

    .line 38
    .line 39
    iget-object v4, p0, Lz/e;->j:Lw/a1;

    .line 40
    .line 41
    iget-object v5, p0, Lz/e;->k:Ls/q0;

    .line 42
    .line 43
    iget-boolean v6, p0, Lz/e;->l:Z

    .line 44
    .line 45
    iget-object v7, p0, Lz/e;->m:Lq/j;

    .line 46
    .line 47
    iget-object v8, p0, Lz/e;->n:Lw/i;

    .line 48
    .line 49
    iget-object v9, p0, Lz/e;->o:Lw/g;

    .line 50
    .line 51
    iget-object v10, p0, Lz/e;->p:Li9/l;

    .line 52
    .line 53
    invoke-static/range {v1 .. v13}, Lx8/l;->a(Lp1/r;Lz/q;Lz/c;Lw/a1;Ls/q0;ZLq/j;Lw/i;Lw/g;Li9/l;Lb1/t;II)V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    iget-object v0, p0, Lz/e;->s:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    check-cast v1, Lz/a;

    .line 63
    .line 64
    move-object v11, p1

    .line 65
    check-cast v11, Lb1/t;

    .line 66
    .line 67
    move-object/from16 p1, p2

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget p1, p0, Lz/e;->q:I

    .line 75
    .line 76
    or-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    iget-object v2, p0, Lz/e;->h:Lp1/r;

    .line 83
    .line 84
    iget-object v3, p0, Lz/e;->i:Lz/q;

    .line 85
    .line 86
    iget-object v4, p0, Lz/e;->j:Lw/a1;

    .line 87
    .line 88
    iget-object v5, p0, Lz/e;->n:Lw/i;

    .line 89
    .line 90
    iget-object v6, p0, Lz/e;->o:Lw/g;

    .line 91
    .line 92
    iget-object v7, p0, Lz/e;->k:Ls/q0;

    .line 93
    .line 94
    iget-boolean v8, p0, Lz/e;->l:Z

    .line 95
    .line 96
    iget-object v9, p0, Lz/e;->m:Lq/j;

    .line 97
    .line 98
    iget-object v10, p0, Lz/e;->p:Li9/l;

    .line 99
    .line 100
    iget v13, p0, Lz/e;->r:I

    .line 101
    .line 102
    invoke-static/range {v1 .. v13}, Lx8/j;->b(Lz/a;Lp1/r;Lz/q;Lw/a1;Lw/i;Lw/g;Ls/q0;ZLq/j;Li9/l;Lb1/t;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
