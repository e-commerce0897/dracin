.class public final Lu1/a0;
.super Lp1/q;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/h;
.implements Lo2/u;
.implements Lo2/g1;
.implements Ln2/c;
.implements Lo2/i;


# instance fields
.field public final u:Z

.field public final v:Li9/p;

.field public w:Z

.field public x:Z

.field public final y:I


# direct methods
.method public constructor <init>(ILi9/p;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    :cond_2
    invoke-direct {p0}, Lp1/q;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Lu1/a0;->u:Z

    .line 21
    .line 22
    iput-object p2, p0, Lu1/a0;->v:Li9/p;

    .line 23
    .line 24
    iput p1, p0, Lu1/a0;->y:I

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic V0(Lu1/a0;)Z
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Lu1/a0;->U0(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method


# virtual methods
.method public final C0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final G0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lu1/a0;->S0()Lu1/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lc5/c0;->c()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p0}, Lo2/k;->u(Lo2/i;)Lo2/l1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lp2/v;

    .line 30
    .line 31
    invoke-virtual {v0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0}, Lu1/d;->f(Lu1/a0;)Lu1/a0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-boolean v2, v2, Lu1/a0;->u:Z

    .line 42
    .line 43
    if-ne v2, v1, :cond_2

    .line 44
    .line 45
    check-cast v0, Lu1/o;

    .line 46
    .line 47
    iget-object v1, v0, Lu1/o;->a:Lp2/v;

    .line 48
    .line 49
    invoke-virtual {v1}, Lp2/v;->G()Z

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lu1/o;->d:Lu1/i;

    .line 53
    .line 54
    invoke-virtual {v0}, Lu1/i;->a()V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void

    .line 58
    :cond_3
    invoke-static {p0}, Lo2/k;->u(Lo2/i;)Lo2/l1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lp2/v;

    .line 63
    .line 64
    invoke-virtual {v0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lu1/o;

    .line 69
    .line 70
    const/16 v2, 0x8

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v0, v2, v1, v3}, Lu1/o;->b(IZZ)Z

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Lu1/a0;->u:Z

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iget-object v1, v0, Lu1/o;->a:Lp2/v;

    .line 81
    .line 82
    invoke-virtual {v1}, Lp2/v;->G()Z

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object v0, v0, Lu1/o;->d:Lu1/i;

    .line 86
    .line 87
    invoke-virtual {v0}, Lu1/i;->a()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final H0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu1/a0;->S0()Lu1/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu1/y;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lo2/k;->u(Lo2/i;)Lo2/l1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lp2/v;

    .line 16
    .line 17
    invoke-virtual {v0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    check-cast v0, Lu1/o;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2, v2}, Lu1/o;->b(IZZ)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final I()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu1/a0;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final N0(I)Z
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lu1/d;->v(Lu1/a0;I)Lu1/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lc5/c0;->c()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    return v0

    .line 27
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_3
    invoke-static {p0}, Lu1/d;->w(Lu1/a0;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final O0(Lu1/y;Lu1/y;)V
    .locals 11

    .line 1
    invoke-static {p0}, Lo2/k;->u(Lo2/i;)Lo2/l1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp2/v;

    .line 6
    .line 7
    invoke-virtual {v0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lu1/o;

    .line 12
    .line 13
    invoke-virtual {v0}, Lu1/o;->f()Lu1/a0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lu1/a0;->v:Li9/p;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v2, p1, p2}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lp1/q;->g:Lp1/q;

    .line 31
    .line 32
    iget-boolean v2, p1, Lp1/q;->t:Z

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const-string v2, "visitAncestors called on an unattached node"

    .line 37
    .line 38
    invoke-static {v2}, Ll2/a;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v2, p0, Lp1/q;->g:Lp1/q;

    .line 42
    .line 43
    invoke-static {p0}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_0
    if-eqz v3, :cond_e

    .line 48
    .line 49
    iget-object v4, v3, Lo2/f0;->M:Lo2/z0;

    .line 50
    .line 51
    iget-object v4, v4, Lo2/z0;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lp1/q;

    .line 54
    .line 55
    iget v4, v4, Lp1/q;->j:I

    .line 56
    .line 57
    and-int/lit16 v4, v4, 0x1400

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v4, :cond_c

    .line 61
    .line 62
    :goto_1
    if-eqz v2, :cond_c

    .line 63
    .line 64
    iget v4, v2, Lp1/q;->i:I

    .line 65
    .line 66
    and-int/lit16 v6, v4, 0x1400

    .line 67
    .line 68
    if-eqz v6, :cond_b

    .line 69
    .line 70
    if-eq v2, p1, :cond_2

    .line 71
    .line 72
    and-int/lit16 v6, v4, 0x400

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_2
    and-int/lit16 v4, v4, 0x1000

    .line 79
    .line 80
    if-eqz v4, :cond_b

    .line 81
    .line 82
    move-object v4, v2

    .line 83
    move-object v6, v5

    .line 84
    :goto_2
    if-eqz v4, :cond_b

    .line 85
    .line 86
    instance-of v7, v4, Lu1/g;

    .line 87
    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    check-cast v4, Lu1/g;

    .line 91
    .line 92
    invoke-virtual {v0}, Lu1/o;->f()Lu1/a0;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-eq v1, v7, :cond_3

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_3
    invoke-interface {v4, p2}, Lu1/g;->C(Lu1/y;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_4
    iget v7, v4, Lp1/q;->i:I

    .line 104
    .line 105
    and-int/lit16 v7, v7, 0x1000

    .line 106
    .line 107
    if-eqz v7, :cond_a

    .line 108
    .line 109
    instance-of v7, v4, Lo2/j;

    .line 110
    .line 111
    if-eqz v7, :cond_a

    .line 112
    .line 113
    move-object v7, v4

    .line 114
    check-cast v7, Lo2/j;

    .line 115
    .line 116
    iget-object v7, v7, Lo2/j;->v:Lp1/q;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    :goto_3
    const/4 v9, 0x1

    .line 120
    if-eqz v7, :cond_9

    .line 121
    .line 122
    iget v10, v7, Lp1/q;->i:I

    .line 123
    .line 124
    and-int/lit16 v10, v10, 0x1000

    .line 125
    .line 126
    if-eqz v10, :cond_8

    .line 127
    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    if-ne v8, v9, :cond_5

    .line 131
    .line 132
    move-object v4, v7

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    if-nez v6, :cond_6

    .line 135
    .line 136
    new-instance v6, Ld1/e;

    .line 137
    .line 138
    const/16 v9, 0x10

    .line 139
    .line 140
    new-array v9, v9, [Lp1/q;

    .line 141
    .line 142
    invoke-direct {v6, v9}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    if-eqz v4, :cond_7

    .line 146
    .line 147
    invoke-virtual {v6, v4}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v4, v5

    .line 151
    :cond_7
    invoke-virtual {v6, v7}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    :goto_4
    iget-object v7, v7, Lp1/q;->l:Lp1/q;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    if-ne v8, v9, :cond_a

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_a
    :goto_5
    invoke-static {v6}, Lo2/k;->e(Ld1/e;)Lp1/q;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    goto :goto_2

    .line 165
    :cond_b
    iget-object v2, v2, Lp1/q;->k:Lp1/q;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_c
    invoke-virtual {v3}, Lo2/f0;->u()Lo2/f0;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-eqz v3, :cond_d

    .line 173
    .line 174
    iget-object v2, v3, Lo2/f0;->M:Lo2/z0;

    .line 175
    .line 176
    if-eqz v2, :cond_d

    .line 177
    .line 178
    iget-object v2, v2, Lo2/z0;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lo2/v1;

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_d
    move-object v2, v5

    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_e
    :goto_6
    return-void
.end method

.method public final P0()Lu1/s;
    .locals 12

    .line 1
    new-instance v0, Lu1/s;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lu1/s;->a:Z

    .line 8
    .line 9
    sget-object v2, Lu1/u;->b:Lu1/u;

    .line 10
    .line 11
    iput-object v2, v0, Lu1/s;->b:Lu1/u;

    .line 12
    .line 13
    iput-object v2, v0, Lu1/s;->c:Lu1/u;

    .line 14
    .line 15
    iput-object v2, v0, Lu1/s;->d:Lu1/u;

    .line 16
    .line 17
    iput-object v2, v0, Lu1/s;->e:Lu1/u;

    .line 18
    .line 19
    iput-object v2, v0, Lu1/s;->f:Lu1/u;

    .line 20
    .line 21
    iput-object v2, v0, Lu1/s;->g:Lu1/u;

    .line 22
    .line 23
    iput-object v2, v0, Lu1/s;->h:Lu1/u;

    .line 24
    .line 25
    iput-object v2, v0, Lu1/s;->i:Lu1/u;

    .line 26
    .line 27
    sget-object v2, Lu1/r;->i:Lu1/r;

    .line 28
    .line 29
    iput-object v2, v0, Lu1/s;->j:Lj9/m;

    .line 30
    .line 31
    sget-object v2, Lu1/r;->j:Lu1/r;

    .line 32
    .line 33
    iput-object v2, v0, Lu1/s;->k:Lj9/m;

    .line 34
    .line 35
    sget-object v2, Lu1/p;->a:Lv1/c;

    .line 36
    .line 37
    iput-object v2, v0, Lu1/s;->l:Lv1/c;

    .line 38
    .line 39
    iget v2, p0, Lu1/a0;->y:I

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-ne v2, v1, :cond_0

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    if-nez v2, :cond_2

    .line 47
    .line 48
    sget-object v2, Lp2/i1;->m:Lb1/b3;

    .line 49
    .line 50
    invoke-static {p0, v2}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lf2/b;

    .line 55
    .line 56
    check-cast v2, Lf2/c;

    .line 57
    .line 58
    iget-object v2, v2, Lf2/c;->a:Lb1/m1;

    .line 59
    .line 60
    invoke-virtual {v2}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lf2/a;

    .line 65
    .line 66
    iget v2, v2, Lf2/a;->a:I

    .line 67
    .line 68
    if-ne v2, v1, :cond_1

    .line 69
    .line 70
    move v2, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v2, v3

    .line 73
    :goto_0
    xor-int/2addr v2, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 v4, 0x2

    .line 76
    if-ne v2, v4, :cond_10

    .line 77
    .line 78
    move v2, v3

    .line 79
    :goto_1
    iput-boolean v2, v0, Lu1/s;->a:Z

    .line 80
    .line 81
    iget-object v2, p0, Lp1/q;->g:Lp1/q;

    .line 82
    .line 83
    iget-boolean v4, v2, Lp1/q;->t:Z

    .line 84
    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    const-string v4, "visitAncestors called on an unattached node"

    .line 88
    .line 89
    invoke-static {v4}, Ll2/a;->b(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v4, p0, Lp1/q;->g:Lp1/q;

    .line 93
    .line 94
    invoke-static {p0}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :goto_2
    if-eqz v5, :cond_f

    .line 99
    .line 100
    iget-object v6, v5, Lo2/f0;->M:Lo2/z0;

    .line 101
    .line 102
    iget-object v6, v6, Lo2/z0;->g:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Lp1/q;

    .line 105
    .line 106
    iget v6, v6, Lp1/q;->j:I

    .line 107
    .line 108
    and-int/lit16 v6, v6, 0xc00

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    if-eqz v6, :cond_d

    .line 112
    .line 113
    :goto_3
    if-eqz v4, :cond_d

    .line 114
    .line 115
    iget v6, v4, Lp1/q;->i:I

    .line 116
    .line 117
    and-int/lit16 v8, v6, 0xc00

    .line 118
    .line 119
    if-eqz v8, :cond_c

    .line 120
    .line 121
    if-eq v4, v2, :cond_4

    .line 122
    .line 123
    and-int/lit16 v8, v6, 0x400

    .line 124
    .line 125
    if-eqz v8, :cond_4

    .line 126
    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :cond_4
    and-int/lit16 v6, v6, 0x800

    .line 130
    .line 131
    if-eqz v6, :cond_c

    .line 132
    .line 133
    move-object v6, v4

    .line 134
    move-object v8, v7

    .line 135
    :goto_4
    if-eqz v6, :cond_c

    .line 136
    .line 137
    instance-of v9, v6, Lu1/t;

    .line 138
    .line 139
    if-eqz v9, :cond_5

    .line 140
    .line 141
    check-cast v6, Lu1/t;

    .line 142
    .line 143
    invoke-interface {v6, v0}, Lu1/t;->b0(Lu1/q;)V

    .line 144
    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_5
    iget v9, v6, Lp1/q;->i:I

    .line 148
    .line 149
    and-int/lit16 v9, v9, 0x800

    .line 150
    .line 151
    if-eqz v9, :cond_b

    .line 152
    .line 153
    instance-of v9, v6, Lo2/j;

    .line 154
    .line 155
    if-eqz v9, :cond_b

    .line 156
    .line 157
    move-object v9, v6

    .line 158
    check-cast v9, Lo2/j;

    .line 159
    .line 160
    iget-object v9, v9, Lo2/j;->v:Lp1/q;

    .line 161
    .line 162
    move v10, v3

    .line 163
    :goto_5
    if-eqz v9, :cond_a

    .line 164
    .line 165
    iget v11, v9, Lp1/q;->i:I

    .line 166
    .line 167
    and-int/lit16 v11, v11, 0x800

    .line 168
    .line 169
    if-eqz v11, :cond_9

    .line 170
    .line 171
    add-int/lit8 v10, v10, 0x1

    .line 172
    .line 173
    if-ne v10, v1, :cond_6

    .line 174
    .line 175
    move-object v6, v9

    .line 176
    goto :goto_6

    .line 177
    :cond_6
    if-nez v8, :cond_7

    .line 178
    .line 179
    new-instance v8, Ld1/e;

    .line 180
    .line 181
    const/16 v11, 0x10

    .line 182
    .line 183
    new-array v11, v11, [Lp1/q;

    .line 184
    .line 185
    invoke-direct {v8, v11}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    if-eqz v6, :cond_8

    .line 189
    .line 190
    invoke-virtual {v8, v6}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object v6, v7

    .line 194
    :cond_8
    invoke-virtual {v8, v9}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_9
    :goto_6
    iget-object v9, v9, Lp1/q;->l:Lp1/q;

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_a
    if-ne v10, v1, :cond_b

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_b
    :goto_7
    invoke-static {v8}, Lo2/k;->e(Ld1/e;)Lp1/q;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    goto :goto_4

    .line 208
    :cond_c
    iget-object v4, v4, Lp1/q;->k:Lp1/q;

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_d
    invoke-virtual {v5}, Lo2/f0;->u()Lo2/f0;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-eqz v5, :cond_e

    .line 216
    .line 217
    iget-object v4, v5, Lo2/f0;->M:Lo2/z0;

    .line 218
    .line 219
    if-eqz v4, :cond_e

    .line 220
    .line 221
    iget-object v4, v4, Lo2/z0;->f:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v4, Lo2/v1;

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_e
    move-object v4, v7

    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :cond_f
    :goto_8
    return-object v0

    .line 230
    :cond_10
    const-string v0, "Unknown Focusability"

    .line 231
    .line 232
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    return-object v0
.end method

.method public final Q0(Lm2/w;)Lv1/c;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lu1/a0;->P0()Lu1/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lu1/s;->l:Lv1/c;

    .line 6
    .line 7
    sget-object v1, Lu1/p;->a:Lv1/c;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {p0}, Lo2/k;->s(Lo2/i;)Lo2/c1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p1, v1, v2, v3}, Lm2/w;->l(Lm2/w;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Lv1/c;->i(J)Lv1/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-static {p0}, Lo2/k;->s(Lo2/i;)Lo2/c1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {p1, v0, v1}, Lm2/w;->R(Lm2/w;Z)Lv1/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    invoke-static {p0}, Lo2/k;->s(Lo2/i;)Lo2/c1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-wide v0, p1, Lm2/f1;->i:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Ll9/a;->a0(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-static {v2, v3, v0, v1}, Ll6/c;->b(JJ)Lv1/c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public final R0()La0/s;
    .locals 7

    .line 1
    iget-object v0, p0, Lp1/q;->g:Lp1/q;

    .line 2
    .line 3
    iget-boolean v0, v0, Lp1/q;->t:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Ll2/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lp1/q;->g:Lp1/q;

    .line 13
    .line 14
    iget-object v0, v0, Lp1/q;->k:Lp1/q;

    .line 15
    .line 16
    invoke-static {p0}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_d

    .line 22
    .line 23
    iget-object v3, v1, Lo2/f0;->M:Lo2/z0;

    .line 24
    .line 25
    iget-object v3, v3, Lo2/z0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lp1/q;

    .line 28
    .line 29
    iget v3, v3, Lp1/q;->j:I

    .line 30
    .line 31
    const v4, 0x800020

    .line 32
    .line 33
    .line 34
    and-int/2addr v3, v4

    .line 35
    if-eqz v3, :cond_b

    .line 36
    .line 37
    :goto_1
    if-eqz v0, :cond_b

    .line 38
    .line 39
    iget v3, v0, Lp1/q;->i:I

    .line 40
    .line 41
    and-int v5, v3, v4

    .line 42
    .line 43
    if-eqz v5, :cond_a

    .line 44
    .line 45
    const/high16 v5, 0x800000

    .line 46
    .line 47
    and-int/2addr v5, v3

    .line 48
    if-eqz v5, :cond_5

    .line 49
    .line 50
    instance-of v1, v0, La0/s;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    instance-of v1, v0, Lo2/j;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    check-cast v0, Lo2/j;

    .line 60
    .line 61
    iget-object v0, v0, Lo2/j;->v:Lp1/q;

    .line 62
    .line 63
    move-object v1, v2

    .line 64
    :goto_2
    if-eqz v0, :cond_3

    .line 65
    .line 66
    instance-of v3, v0, La0/s;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    move-object v1, v0

    .line 71
    :cond_2
    iget-object v0, v0, Lp1/q;->l:Lp1/q;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object v0, v1

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move-object v0, v2

    .line 77
    :goto_3
    check-cast v0, La0/s;

    .line 78
    .line 79
    if-eqz v0, :cond_d

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_5
    and-int/lit8 v3, v3, 0x20

    .line 83
    .line 84
    if-eqz v3, :cond_a

    .line 85
    .line 86
    instance-of v3, v0, Ln2/c;

    .line 87
    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    move-object v5, v0

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    instance-of v3, v0, Lo2/j;

    .line 93
    .line 94
    if-eqz v3, :cond_8

    .line 95
    .line 96
    move-object v3, v0

    .line 97
    check-cast v3, Lo2/j;

    .line 98
    .line 99
    iget-object v3, v3, Lo2/j;->v:Lp1/q;

    .line 100
    .line 101
    move-object v5, v2

    .line 102
    :goto_4
    if-eqz v3, :cond_9

    .line 103
    .line 104
    instance-of v6, v3, Ln2/c;

    .line 105
    .line 106
    if-eqz v6, :cond_7

    .line 107
    .line 108
    move-object v5, v3

    .line 109
    :cond_7
    iget-object v3, v3, Lp1/q;->l:Lp1/q;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    move-object v5, v2

    .line 113
    :cond_9
    :goto_5
    check-cast v5, Ln2/c;

    .line 114
    .line 115
    if-eqz v5, :cond_a

    .line 116
    .line 117
    invoke-interface {v5}, Ln2/c;->g()Ln2/a;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    :cond_a
    iget-object v0, v0, Lp1/q;->k:Lp1/q;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_b
    invoke-virtual {v1}, Lo2/f0;->u()Lo2/f0;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_c

    .line 132
    .line 133
    iget-object v0, v1, Lo2/f0;->M:Lo2/z0;

    .line 134
    .line 135
    if-eqz v0, :cond_c

    .line 136
    .line 137
    iget-object v0, v0, Lo2/z0;->f:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lo2/v1;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_c
    move-object v0, v2

    .line 143
    goto :goto_0

    .line 144
    :cond_d
    return-object v2
.end method

.method public final S0()Lu1/y;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lp1/q;->t:Z

    .line 2
    .line 3
    sget-object v1, Lu1/y;->i:Lu1/y;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-static {p0}, Lo2/k;->u(Lo2/i;)Lo2/l1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lp2/v;

    .line 13
    .line 14
    invoke-virtual {v0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lu1/o;

    .line 19
    .line 20
    invoke-virtual {v0}, Lu1/o;->f()Lu1/a0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    if-ne p0, v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lu1/y;->g:Lu1/y;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    iget-boolean v2, v0, Lp1/q;->t:Z

    .line 33
    .line 34
    if-eqz v2, :cond_e

    .line 35
    .line 36
    iget-object v2, v0, Lp1/q;->g:Lp1/q;

    .line 37
    .line 38
    iget-boolean v2, v2, Lp1/q;->t:Z

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    const-string v2, "visitAncestors called on an unattached node"

    .line 43
    .line 44
    invoke-static {v2}, Ll2/a;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v2, v0, Lp1/q;->g:Lp1/q;

    .line 48
    .line 49
    iget-object v2, v2, Lp1/q;->k:Lp1/q;

    .line 50
    .line 51
    invoke-static {v0}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_e

    .line 56
    .line 57
    iget-object v3, v0, Lo2/f0;->M:Lo2/z0;

    .line 58
    .line 59
    iget-object v3, v3, Lo2/z0;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lp1/q;

    .line 62
    .line 63
    iget v3, v3, Lp1/q;->j:I

    .line 64
    .line 65
    and-int/lit16 v3, v3, 0x400

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-eqz v3, :cond_c

    .line 69
    .line 70
    :goto_1
    if-eqz v2, :cond_c

    .line 71
    .line 72
    iget v3, v2, Lp1/q;->i:I

    .line 73
    .line 74
    and-int/lit16 v3, v3, 0x400

    .line 75
    .line 76
    if-eqz v3, :cond_b

    .line 77
    .line 78
    move-object v3, v2

    .line 79
    move-object v5, v4

    .line 80
    :goto_2
    if-eqz v3, :cond_b

    .line 81
    .line 82
    instance-of v6, v3, Lu1/a0;

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    check-cast v3, Lu1/a0;

    .line 87
    .line 88
    if-ne p0, v3, :cond_a

    .line 89
    .line 90
    sget-object v0, Lu1/y;->h:Lu1/y;

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_4
    iget v6, v3, Lp1/q;->i:I

    .line 94
    .line 95
    and-int/lit16 v6, v6, 0x400

    .line 96
    .line 97
    if-eqz v6, :cond_a

    .line 98
    .line 99
    instance-of v6, v3, Lo2/j;

    .line 100
    .line 101
    if-eqz v6, :cond_a

    .line 102
    .line 103
    move-object v6, v3

    .line 104
    check-cast v6, Lo2/j;

    .line 105
    .line 106
    iget-object v6, v6, Lo2/j;->v:Lp1/q;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    :goto_3
    const/4 v8, 0x1

    .line 110
    if-eqz v6, :cond_9

    .line 111
    .line 112
    iget v9, v6, Lp1/q;->i:I

    .line 113
    .line 114
    and-int/lit16 v9, v9, 0x400

    .line 115
    .line 116
    if-eqz v9, :cond_8

    .line 117
    .line 118
    add-int/lit8 v7, v7, 0x1

    .line 119
    .line 120
    if-ne v7, v8, :cond_5

    .line 121
    .line 122
    move-object v3, v6

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    if-nez v5, :cond_6

    .line 125
    .line 126
    new-instance v5, Ld1/e;

    .line 127
    .line 128
    const/16 v8, 0x10

    .line 129
    .line 130
    new-array v8, v8, [Lp1/q;

    .line 131
    .line 132
    invoke-direct {v5, v8}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    if-eqz v3, :cond_7

    .line 136
    .line 137
    invoke-virtual {v5, v3}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v3, v4

    .line 141
    :cond_7
    invoke-virtual {v5, v6}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    :goto_4
    iget-object v6, v6, Lp1/q;->l:Lp1/q;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    if-ne v7, v8, :cond_a

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_a
    invoke-static {v5}, Lo2/k;->e(Ld1/e;)Lp1/q;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    goto :goto_2

    .line 155
    :cond_b
    iget-object v2, v2, Lp1/q;->k:Lp1/q;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_c
    invoke-virtual {v0}, Lo2/f0;->u()Lo2/f0;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_d

    .line 163
    .line 164
    iget-object v2, v0, Lo2/f0;->M:Lo2/z0;

    .line 165
    .line 166
    if-eqz v2, :cond_d

    .line 167
    .line 168
    iget-object v2, v2, Lo2/z0;->f:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Lo2/v1;

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_d
    move-object v2, v4

    .line 174
    goto :goto_0

    .line 175
    :cond_e
    return-object v1
.end method

.method public final T0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lu1/a0;->S0()Lu1/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lc5/c0;->c()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Lj9/v;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lj2/d;

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    invoke-direct {v2, v3, v0, p0}, Lj2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v2}, Lo2/k;->p(Lp1/q;Li9/a;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lj9/v;->g:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast v0, Lu1/q;

    .line 45
    .line 46
    invoke-interface {v0}, Lu1/q;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-static {p0}, Lo2/k;->u(Lo2/i;)Lo2/l1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lp2/v;

    .line 57
    .line 58
    invoke-virtual {v0}, Lp2/v;->getFocusOwner()Lu1/l;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lu1/o;

    .line 63
    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1, v1}, Lu1/o;->b(IZZ)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void

    .line 70
    :cond_3
    const-string v0, "focusProperties"

    .line 71
    .line 72
    invoke-static {v0}, Lj9/l;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    throw v0
.end method

.method public final U0(I)Z
    .locals 2

    .line 1
    const-string v0, "FocusTransactions:requestFocus"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lu1/a0;->P0()Lu1/s;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v0, v0, Lu1/s;->a:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lu1/a0;->N0(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lp2/r;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {v0, p1, v1}, Lp2/r;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1, v0}, Lu1/d;->h(Lu1/a0;ILi9/l;)Z

    .line 28
    .line 29
    .line 30
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 32
    .line 33
    .line 34
    return p1

    .line 35
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public final o(Lm2/w;)V
    .locals 0

    .line 1
    return-void
.end method
