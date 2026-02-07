.class public final Ly0/o3;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Lp1/r;

.field public final synthetic h:Lw1/m0;

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Lu/j;

.field public final synthetic l:Z

.field public final synthetic m:Li9/a;

.field public final synthetic n:F

.field public final synthetic o:Lj1/f;


# direct methods
.method public constructor <init>(Lp1/r;Lw1/m0;JFLu/j;ZLi9/a;FLj1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/o3;->g:Lp1/r;

    .line 5
    .line 6
    iput-object p2, p0, Ly0/o3;->h:Lw1/m0;

    .line 7
    .line 8
    iput-wide p3, p0, Ly0/o3;->i:J

    .line 9
    .line 10
    iput p5, p0, Ly0/o3;->j:F

    .line 11
    .line 12
    iput-object p6, p0, Ly0/o3;->k:Lu/j;

    .line 13
    .line 14
    iput-boolean p7, p0, Ly0/o3;->l:Z

    .line 15
    .line 16
    iput-object p8, p0, Ly0/o3;->m:Li9/a;

    .line 17
    .line 18
    iput p9, p0, Ly0/o3;->n:F

    .line 19
    .line 20
    iput-object p10, p0, Ly0/o3;->o:Lj1/f;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-virtual {v1, v2, v3}, Lb1/t;->S(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    sget-object v2, Ly0/d1;->a:Lm2/m;

    .line 33
    .line 34
    sget-object v2, Ly0/l1;->a:Ly0/l1;

    .line 35
    .line 36
    iget-object v3, v0, Ly0/o3;->g:Lp1/r;

    .line 37
    .line 38
    invoke-interface {v3, v2}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-wide v2, v0, Ly0/o3;->i:J

    .line 43
    .line 44
    iget v4, v0, Ly0/o3;->j:F

    .line 45
    .line 46
    invoke-static {v2, v3, v4, v1}, Ly0/p3;->c(JFLb1/t;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    sget-object v2, Lp2/i1;->h:Lb1/b3;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget v3, v0, Ly0/o3;->n:F

    .line 57
    .line 58
    check-cast v2, Ll3/c;

    .line 59
    .line 60
    invoke-interface {v2, v3}, Ll3/c;->x(F)F

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    iget-object v8, v0, Ly0/o3;->h:Lw1/m0;

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    invoke-static/range {v7 .. v12}, Ly0/p3;->b(Lp1/r;Lw1/m0;JLq/w;F)Lp1/r;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x7

    .line 73
    invoke-static {v2, v3, v5}, Ly0/g2;->a(FIZ)Ly0/h2;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    iget-object v2, v0, Ly0/o3;->m:Li9/a;

    .line 78
    .line 79
    const/16 v19, 0x18

    .line 80
    .line 81
    iget-object v14, v0, Ly0/o3;->k:Lu/j;

    .line 82
    .line 83
    iget-boolean v3, v0, Ly0/o3;->l:Z

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    move-object/from16 v18, v2

    .line 88
    .line 89
    move/from16 v16, v3

    .line 90
    .line 91
    invoke-static/range {v13 .. v19}, Lq/o;->j(Lp1/r;Lu/j;Ly0/h2;ZLw2/i;Li9/a;I)Lp1/r;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v3, Lv8/g1;

    .line 96
    .line 97
    const/16 v4, 0x8

    .line 98
    .line 99
    invoke-direct {v3, v4}, Lv8/g1;-><init>(I)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lz0/f;

    .line 103
    .line 104
    invoke-direct {v4, v3}, Lz0/f;-><init>(Lv8/g1;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2, v4}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v3, Lp1/c;->g:Lp1/j;

    .line 112
    .line 113
    invoke-static {v3, v6}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-wide v7, v1, Lb1/t;->T:J

    .line 118
    .line 119
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v1}, Lb1/t;->l()Lj1/j;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v1, v2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v8, Lo2/g;->d:Lo2/f;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v8, Lo2/f;->b:Lo2/y;

    .line 137
    .line 138
    invoke-virtual {v1}, Lb1/t;->e0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v9, v1, Lb1/t;->S:Z

    .line 142
    .line 143
    if-eqz v9, :cond_1

    .line 144
    .line 145
    invoke-virtual {v1, v8}, Lb1/t;->k(Li9/a;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    invoke-virtual {v1}, Lb1/t;->o0()V

    .line 150
    .line 151
    .line 152
    :goto_1
    sget-object v8, Lo2/f;->e:Lo2/e;

    .line 153
    .line 154
    invoke-static {v1, v8, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lo2/f;->d:Lo2/e;

    .line 158
    .line 159
    invoke-static {v1, v3, v7}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lo2/f;->f:Lo2/e;

    .line 163
    .line 164
    iget-boolean v7, v1, Lb1/t;->S:Z

    .line 165
    .line 166
    if-nez v7, :cond_2

    .line 167
    .line 168
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v7, v8}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-nez v7, :cond_3

    .line 181
    .line 182
    :cond_2
    invoke-static {v4, v1, v4, v3}, Ls4/d;->d(ILb1/t;ILo2/e;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    sget-object v3, Lo2/f;->c:Lo2/e;

    .line 186
    .line 187
    invoke-static {v1, v3, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-object v3, v0, Ly0/o3;->o:Lj1/f;

    .line 195
    .line 196
    invoke-virtual {v3, v1, v2}, Lj1/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v6}, Lb1/t;->p(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    invoke-virtual {v1}, Lb1/t;->V()V

    .line 204
    .line 205
    .line 206
    :goto_2
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 207
    .line 208
    return-object v1
.end method
