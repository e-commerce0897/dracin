.class public final Ly0/y3;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Lp1/r;

.field public final synthetic h:Ly0/q3;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Li9/l;

.field public final synthetic k:Z

.field public final synthetic l:Lz2/n0;

.field public final synthetic m:Lf0/r0;

.field public final synthetic n:Lf0/q0;

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Lc5/c0;

.field public final synthetic s:Lu/j;

.field public final synthetic t:Li9/p;

.field public final synthetic u:Li9/p;

.field public final synthetic v:Li9/p;

.field public final synthetic w:Lw1/m0;


# direct methods
.method public constructor <init>(Lp1/r;Ly0/q3;Ljava/lang/String;Li9/l;ZLz2/n0;Lf0/r0;Lf0/q0;ZIILc5/c0;Lu/j;Li9/p;Li9/p;Li9/p;Lw1/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/y3;->g:Lp1/r;

    .line 5
    .line 6
    iput-object p2, p0, Ly0/y3;->h:Ly0/q3;

    .line 7
    .line 8
    iput-object p3, p0, Ly0/y3;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ly0/y3;->j:Li9/l;

    .line 11
    .line 12
    iput-boolean p5, p0, Ly0/y3;->k:Z

    .line 13
    .line 14
    iput-object p6, p0, Ly0/y3;->l:Lz2/n0;

    .line 15
    .line 16
    iput-object p7, p0, Ly0/y3;->m:Lf0/r0;

    .line 17
    .line 18
    iput-object p8, p0, Ly0/y3;->n:Lf0/q0;

    .line 19
    .line 20
    iput-boolean p9, p0, Ly0/y3;->o:Z

    .line 21
    .line 22
    iput p10, p0, Ly0/y3;->p:I

    .line 23
    .line 24
    iput p11, p0, Ly0/y3;->q:I

    .line 25
    .line 26
    iput-object p12, p0, Ly0/y3;->r:Lc5/c0;

    .line 27
    .line 28
    iput-object p13, p0, Ly0/y3;->s:Lu/j;

    .line 29
    .line 30
    iput-object p14, p0, Ly0/y3;->t:Li9/p;

    .line 31
    .line 32
    iput-object p15, p0, Ly0/y3;->u:Li9/p;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ly0/y3;->v:Li9/p;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Ly0/y3;->w:Lw1/m0;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lb1/t;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, Lb1/t;->S(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Lp2/m0;->a:Lb1/e0;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lp2/m0;->b:Lb1/b3;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const v3, 0x7f0c000d

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    sget v2, Lz0/x;->a:F

    .line 55
    .line 56
    sget v2, Ly0/u3;->c:F

    .line 57
    .line 58
    sget v3, Ly0/u3;->b:F

    .line 59
    .line 60
    iget-object v4, v0, Ly0/y3;->g:Lp1/r;

    .line 61
    .line 62
    invoke-static {v4, v2, v3}, Lw/i1;->a(Lp1/r;FF)Lp1/r;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v14, Lw1/o0;

    .line 67
    .line 68
    iget-object v2, v0, Ly0/y3;->h:Ly0/q3;

    .line 69
    .line 70
    iget-wide v4, v2, Ly0/q3;->i:J

    .line 71
    .line 72
    invoke-direct {v14, v4, v5}, Lw1/o0;-><init>(J)V

    .line 73
    .line 74
    .line 75
    new-instance v15, Ly0/x3;

    .line 76
    .line 77
    iget-object v4, v0, Ly0/y3;->v:Li9/p;

    .line 78
    .line 79
    iget-object v5, v0, Ly0/y3;->w:Lw1/m0;

    .line 80
    .line 81
    iget-object v6, v0, Ly0/y3;->i:Ljava/lang/String;

    .line 82
    .line 83
    iget-boolean v7, v0, Ly0/y3;->k:Z

    .line 84
    .line 85
    iget-boolean v8, v0, Ly0/y3;->o:Z

    .line 86
    .line 87
    iget-object v11, v0, Ly0/y3;->r:Lc5/c0;

    .line 88
    .line 89
    iget-object v13, v0, Ly0/y3;->s:Lu/j;

    .line 90
    .line 91
    iget-object v9, v0, Ly0/y3;->t:Li9/p;

    .line 92
    .line 93
    iget-object v10, v0, Ly0/y3;->u:Li9/p;

    .line 94
    .line 95
    move-object/from16 v25, v2

    .line 96
    .line 97
    move-object/from16 v23, v4

    .line 98
    .line 99
    move-object/from16 v24, v5

    .line 100
    .line 101
    move-object/from16 v16, v6

    .line 102
    .line 103
    move/from16 v17, v7

    .line 104
    .line 105
    move/from16 v18, v8

    .line 106
    .line 107
    move-object/from16 v21, v9

    .line 108
    .line 109
    move-object/from16 v22, v10

    .line 110
    .line 111
    move-object/from16 v19, v11

    .line 112
    .line 113
    move-object/from16 v20, v13

    .line 114
    .line 115
    invoke-direct/range {v15 .. v25}, Ly0/x3;-><init>(Ljava/lang/String;ZZLc5/c0;Lu/j;Li9/p;Li9/p;Li9/p;Lw1/m0;Ly0/q3;)V

    .line 116
    .line 117
    .line 118
    const v2, 0x568400e5

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v15, v1}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    move/from16 v4, v17

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    iget-object v2, v0, Ly0/y3;->j:Li9/l;

    .line 130
    .line 131
    iget-object v5, v0, Ly0/y3;->l:Lz2/n0;

    .line 132
    .line 133
    iget-object v6, v0, Ly0/y3;->m:Lf0/r0;

    .line 134
    .line 135
    iget-object v7, v0, Ly0/y3;->n:Lf0/q0;

    .line 136
    .line 137
    iget v9, v0, Ly0/y3;->p:I

    .line 138
    .line 139
    iget v10, v0, Ly0/y3;->q:I

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    move-object/from16 v8, v16

    .line 143
    .line 144
    move-object/from16 v16, v1

    .line 145
    .line 146
    move-object v1, v8

    .line 147
    move/from16 v8, v18

    .line 148
    .line 149
    invoke-static/range {v1 .. v17}, Lf0/j;->a(Ljava/lang/String;Li9/l;Lp1/r;ZLz2/n0;Lf0/r0;Lf0/q0;ZIILc5/c0;Li9/l;Lu/j;Lw1/o0;Lj1/f;Lb1/t;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    move-object/from16 v16, v1

    .line 154
    .line 155
    invoke-virtual/range {v16 .. v16}, Lb1/t;->V()V

    .line 156
    .line 157
    .line 158
    :goto_1
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 159
    .line 160
    return-object v1
.end method
