.class public final synthetic Ly0/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Lp1/r;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj1/f;Li9/a;Lp1/r;ZLy0/g1;Lw/y0;I)V
    .locals 0

    .line 24
    const/4 p7, 0x0

    iput p7, p0, Ly0/l;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/l;->j:Ljava/lang/Object;

    iput-object p2, p0, Ly0/l;->k:Ljava/lang/Object;

    iput-object p3, p0, Ly0/l;->i:Lp1/r;

    iput-boolean p4, p0, Ly0/l;->h:Z

    iput-object p5, p0, Ly0/l;->l:Ljava/lang/Object;

    iput-object p6, p0, Ly0/l;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly0/u3;ZLu/i;Lp1/r;Ly0/q3;Lw1/m0;I)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    .line 2
    iput p7, p0, Ly0/l;->g:I

    .line 3
    .line 4
    sget-object p7, Ly0/u3;->a:Ly0/u3;

    .line 5
    .line 6
    sget-object p7, Ly0/u3;->a:Ly0/u3;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ly0/l;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p2, p0, Ly0/l;->h:Z

    .line 14
    .line 15
    iput-object p3, p0, Ly0/l;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p4, p0, Ly0/l;->i:Lp1/r;

    .line 18
    .line 19
    iput-object p5, p0, Ly0/l;->l:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p6, p0, Ly0/l;->m:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly0/l;->g:I

    .line 4
    .line 5
    sget-object v2, Lw8/n;->a:Lw8/n;

    .line 6
    .line 7
    iget-object v3, v0, Ly0/l;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ly0/l;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ly0/l;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ly0/l;->j:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Ly0/u3;

    .line 20
    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Lu/i;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Ly0/q3;

    .line 26
    .line 27
    move-object v12, v3

    .line 28
    check-cast v12, Lw1/m0;

    .line 29
    .line 30
    sget-object v1, Ly0/u3;->a:Ly0/u3;

    .line 31
    .line 32
    sget-object v1, Ly0/u3;->a:Ly0/u3;

    .line 33
    .line 34
    move-object/from16 v13, p1

    .line 35
    .line 36
    check-cast v13, Lb1/t;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const v1, 0x6d80c01

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lb1/u;->G(I)I

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    iget-boolean v8, v0, Ly0/l;->h:Z

    .line 53
    .line 54
    iget-object v10, v0, Ly0/l;->i:Lp1/r;

    .line 55
    .line 56
    invoke-virtual/range {v7 .. v14}, Ly0/u3;->a(ZLu/i;Lp1/r;Ly0/q3;Lw1/m0;Lb1/t;I)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_0
    move-object v15, v6

    .line 61
    check-cast v15, Lj1/f;

    .line 62
    .line 63
    move-object/from16 v16, v5

    .line 64
    .line 65
    check-cast v16, Li9/a;

    .line 66
    .line 67
    move-object/from16 v19, v4

    .line 68
    .line 69
    check-cast v19, Ly0/g1;

    .line 70
    .line 71
    move-object/from16 v20, v3

    .line 72
    .line 73
    check-cast v20, Lw/y0;

    .line 74
    .line 75
    move-object/from16 v21, p1

    .line 76
    .line 77
    check-cast v21, Lb1/t;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x7

    .line 87
    invoke-static {v1}, Lb1/u;->G(I)I

    .line 88
    .line 89
    .line 90
    move-result v22

    .line 91
    iget-object v1, v0, Ly0/l;->i:Lp1/r;

    .line 92
    .line 93
    iget-boolean v3, v0, Ly0/l;->h:Z

    .line 94
    .line 95
    move-object/from16 v17, v1

    .line 96
    .line 97
    move/from16 v18, v3

    .line 98
    .line 99
    invoke-static/range {v15 .. v22}, Ly0/n;->b(Lj1/f;Li9/a;Lp1/r;ZLy0/g1;Lw/y0;Lb1/t;I)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
