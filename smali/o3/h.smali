.class public abstract Lo3/h;
.super Landroid/view/ViewGroup;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lz3/f;
.implements Lb1/k;
.implements Lo2/m1;
.implements Lz3/g;


# instance fields
.field public final A:[I

.field public B:I

.field public C:I

.field public final D:Lb5/i;

.field public E:Z

.field public final F:Lo2/f0;

.field public final g:Li2/d;

.field public final h:Landroid/view/View;

.field public final i:Lo2/l1;

.field public j:Li9/a;

.field public k:Z

.field public l:Li9/a;

.field public m:Li9/a;

.field public n:Lp1/r;

.field public o:Li9/l;

.field public p:Ll3/c;

.field public q:Li9/l;

.field public r:Landroidx/lifecycle/u;

.field public s:Li7/e;

.field public final t:[I

.field public u:J

.field public v:Lz3/v0;

.field public w:Li9/l;

.field public final x:Lo3/g;

.field public final y:Lo3/g;

.field public z:Li9/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb1/r;ILi2/d;Landroid/view/View;Lo2/l1;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lo3/h;->g:Li2/d;

    .line 5
    .line 6
    iput-object p5, p0, Lo3/h;->h:Landroid/view/View;

    .line 7
    .line 8
    iput-object p6, p0, Lo3/h;->i:Lo2/l1;

    .line 9
    .line 10
    sget-object p1, Lp2/x2;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    const p1, 0x7f07002b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lo3/a;

    .line 26
    .line 27
    move-object p3, p0

    .line 28
    check-cast p3, Lo3/x;

    .line 29
    .line 30
    invoke-direct {p2, p3, p1}, Lo3/a;-><init>(Landroid/view/ViewGroup;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p2}, Lz3/t;->d(Landroid/view/View;Landroidx/datastore/preferences/protobuf/i;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p0}, Lz3/m;->b(Landroid/view/View;Lz3/g;)V

    .line 37
    .line 38
    .line 39
    sget-object p2, Lo3/f;->k:Lo3/f;

    .line 40
    .line 41
    iput-object p2, p0, Lo3/h;->j:Li9/a;

    .line 42
    .line 43
    sget-object p2, Lo3/f;->j:Lo3/f;

    .line 44
    .line 45
    iput-object p2, p0, Lo3/h;->l:Li9/a;

    .line 46
    .line 47
    sget-object p2, Lo3/f;->i:Lo3/f;

    .line 48
    .line 49
    iput-object p2, p0, Lo3/h;->m:Li9/a;

    .line 50
    .line 51
    sget-object p2, Lp1/o;->a:Lp1/o;

    .line 52
    .line 53
    iput-object p2, p0, Lo3/h;->n:Lp1/r;

    .line 54
    .line 55
    invoke-static {}, Ll9/a;->a()Ll3/d;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    iput-object p5, p0, Lo3/h;->p:Ll3/c;

    .line 60
    .line 61
    const/4 p5, 0x2

    .line 62
    new-array p6, p5, [I

    .line 63
    .line 64
    iput-object p6, p0, Lo3/h;->t:[I

    .line 65
    .line 66
    const-wide/16 v0, 0x0

    .line 67
    .line 68
    iput-wide v0, p0, Lo3/h;->u:J

    .line 69
    .line 70
    new-instance p6, Lo3/g;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-direct {p6, p3, v0}, Lo3/g;-><init>(Lo3/x;I)V

    .line 74
    .line 75
    .line 76
    iput-object p6, p0, Lo3/h;->x:Lo3/g;

    .line 77
    .line 78
    new-instance p6, Lo3/g;

    .line 79
    .line 80
    invoke-direct {p6, p3, p1}, Lo3/g;-><init>(Lo3/x;I)V

    .line 81
    .line 82
    .line 83
    iput-object p6, p0, Lo3/h;->y:Lo3/g;

    .line 84
    .line 85
    new-array p6, p5, [I

    .line 86
    .line 87
    iput-object p6, p0, Lo3/h;->A:[I

    .line 88
    .line 89
    const/high16 p6, -0x80000000

    .line 90
    .line 91
    iput p6, p0, Lo3/h;->B:I

    .line 92
    .line 93
    iput p6, p0, Lo3/h;->C:I

    .line 94
    .line 95
    new-instance p6, Lb5/i;

    .line 96
    .line 97
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p6, p0, Lo3/h;->D:Lb5/i;

    .line 101
    .line 102
    new-instance p6, Lo2/f0;

    .line 103
    .line 104
    const/4 v1, 0x3

    .line 105
    invoke-direct {p6, v1}, Lo2/f0;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object p3, p6, Lo2/f0;->v:Lo3/x;

    .line 109
    .line 110
    sget-object v2, Lo3/i;->a:Lk4/c;

    .line 111
    .line 112
    invoke-static {p2, v2, p4}, Li2/f;->a(Lp1/r;Li2/a;Li2/d;)Lp1/r;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object p4, Lo3/b;->k:Lo3/b;

    .line 117
    .line 118
    invoke-static {p2, v0, p4}, Lw2/p;->a(Lp1/r;ZLi9/l;)Lp1/r;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    new-instance p4, Lj2/c0;

    .line 123
    .line 124
    invoke-direct {p4}, Lj2/c0;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lj2/d0;

    .line 128
    .line 129
    invoke-direct {v2, p3, p1}, Lj2/d0;-><init>(Lo3/x;I)V

    .line 130
    .line 131
    .line 132
    iput-object v2, p4, Lj2/c0;->a:Lj2/d0;

    .line 133
    .line 134
    new-instance v2, Lb1/f;

    .line 135
    .line 136
    invoke-direct {v2}, Lb1/f;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v3, p4, Lj2/c0;->b:Lb1/f;

    .line 140
    .line 141
    if-eqz v3, :cond_0

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    iput-object v4, v3, Lb1/f;->h:Ljava/lang/Object;

    .line 145
    .line 146
    :cond_0
    iput-object v2, p4, Lj2/c0;->b:Lb1/f;

    .line 147
    .line 148
    iput-object p4, v2, Lb1/f;->h:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {p0, v2}, Lo3/h;->setOnRequestDisallowInterceptTouchEvent$ui(Li9/l;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p2, p4}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    new-instance p4, Ln/e;

    .line 158
    .line 159
    invoke-direct {p4, p3, p6, p3, v1}, Ln/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {p2, p4}, Lt1/g;->c(Lp1/r;Li9/l;)Lp1/r;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    new-instance p4, Lo3/c;

    .line 167
    .line 168
    invoke-direct {p4, p3, p6, p5}, Lo3/c;-><init>(Lo3/x;Lo2/f0;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {p2, p4}, Lm2/z;->m(Lp1/r;Li9/l;)Lp1/r;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    new-instance p4, Lo3/n;

    .line 176
    .line 177
    new-instance v1, Lj2/d0;

    .line 178
    .line 179
    invoke-direct {v1, p3, p5}, Lj2/d0;-><init>(Lo3/x;I)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p4, v1}, Lo3/n;-><init>(Lj2/d0;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p2, p4}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iget-object p4, p0, Lo3/h;->n:Lp1/r;

    .line 190
    .line 191
    invoke-interface {p4, p2}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    invoke-virtual {p6, p4}, Lo2/f0;->f0(Lp1/r;)V

    .line 196
    .line 197
    .line 198
    new-instance p4, Lj2/b0;

    .line 199
    .line 200
    invoke-direct {p4, p5, p6, p2}, Lj2/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iput-object p4, p0, Lo3/h;->o:Li9/l;

    .line 204
    .line 205
    iget-object p2, p0, Lo3/h;->p:Ll3/c;

    .line 206
    .line 207
    invoke-virtual {p6, p2}, Lo2/f0;->b0(Ll3/c;)V

    .line 208
    .line 209
    .line 210
    new-instance p2, Lc2/c;

    .line 211
    .line 212
    const/16 p4, 0x9

    .line 213
    .line 214
    invoke-direct {p2, p4, p6}, Lc2/c;-><init>(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iput-object p2, p0, Lo3/h;->q:Li9/l;

    .line 218
    .line 219
    new-instance p2, Lo3/c;

    .line 220
    .line 221
    invoke-direct {p2, p3, p6, p1}, Lo3/c;-><init>(Lo3/x;Lo2/f0;I)V

    .line 222
    .line 223
    .line 224
    iput-object p2, p6, Lo2/f0;->T:Lo3/c;

    .line 225
    .line 226
    new-instance p1, Lj2/d0;

    .line 227
    .line 228
    invoke-direct {p1, p3, v0}, Lj2/d0;-><init>(Lo3/x;I)V

    .line 229
    .line 230
    .line 231
    iput-object p1, p6, Lo2/f0;->U:Lj2/d0;

    .line 232
    .line 233
    new-instance p1, Lo3/d;

    .line 234
    .line 235
    invoke-direct {p1, p3, p6}, Lo3/d;-><init>(Lo3/x;Lo2/f0;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p6, p1}, Lo2/f0;->e0(Lm2/s0;)V

    .line 239
    .line 240
    .line 241
    iput-object p6, p0, Lo3/h;->F:Lo2/f0;

    .line 242
    .line 243
    return-void
.end method

.method public static final synthetic d(Lo3/x;)Lo2/n1;
    .locals 0

    .line 1
    invoke-direct {p0}, Lo3/h;->getSnapshotObserver()Lo2/n1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final e(Lo3/x;III)I
    .locals 1

    .line 1
    const/high16 p0, 0x40000000    # 2.0f

    .line 2
    .line 3
    if-gez p3, :cond_3

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, -0x2

    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    if-ne p3, p1, :cond_1

    .line 13
    .line 14
    if-eq p2, v0, :cond_1

    .line 15
    .line 16
    const/high16 p0, -0x80000000

    .line 17
    .line 18
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p1, -0x1

    .line 24
    if-ne p3, p1, :cond_2

    .line 25
    .line 26
    if-eq p2, v0, :cond_2

    .line 27
    .line 28
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    :goto_0
    invoke-static {p3, p1, p2}, Lm4/j;->j(III)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static f(Lu3/b;IIII)Lu3/b;
    .locals 2

    .line 1
    iget v0, p0, Lu3/b;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 p1, 0x0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    move v0, p1

    .line 8
    :cond_0
    iget v1, p0, Lu3/b;->b:I

    .line 9
    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    move v1, p1

    .line 14
    :cond_1
    iget p2, p0, Lu3/b;->c:I

    .line 15
    .line 16
    sub-int/2addr p2, p3

    .line 17
    if-gez p2, :cond_2

    .line 18
    .line 19
    move p2, p1

    .line 20
    :cond_2
    iget p0, p0, Lu3/b;->d:I

    .line 21
    .line 22
    sub-int/2addr p0, p4

    .line 23
    if-gez p0, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    move p1, p0

    .line 27
    :goto_0
    invoke-static {v0, v1, p2, p1}, Lu3/b;->b(IIII)Lu3/b;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private final getSnapshotObserver()Lo2/n1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    .line 8
    .line 9
    invoke-static {v0}, Ll2/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lo3/h;->i:Lo2/l1;

    .line 13
    .line 14
    check-cast v0, Lp2/v;

    .line 15
    .line 16
    invoke-virtual {v0}, Lp2/v;->getSnapshotObserver()Lo2/n1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/h;->m:Li9/a;

    .line 2
    .line 3
    invoke-interface {v0}, Li9/a;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/h;->l:Li9/a;

    .line 2
    .line 3
    invoke-interface {v0}, Li9/a;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Landroid/view/View;Lz3/v0;)Lz3/v0;
    .locals 0

    .line 1
    new-instance p1, Lz3/v0;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lz3/v0;-><init>(Lz3/v0;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lo3/h;->v:Lz3/v0;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lo3/h;->g(Lz3/v0;)Lz3/v0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final g(Lz3/v0;)Lz3/v0;
    .locals 14

    .line 1
    iget-object v0, p1, Lz3/v0;->a:Lz3/s0;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Lz3/s0;->g(I)Lu3/b;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lu3/b;->e:Lu3/b;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lu3/b;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, -0x9

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lz3/s0;->h(I)Lu3/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v2}, Lu3/b;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lz3/s0;->f()Lz3/d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lo3/h;->F:Lo2/f0;

    .line 35
    .line 36
    iget-object v0, v0, Lo2/f0;->M:Lo2/z0;

    .line 37
    .line 38
    iget-object v0, v0, Lo2/z0;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lo2/r;

    .line 41
    .line 42
    iget-object v1, v0, Lo2/r;->X:Lo2/v1;

    .line 43
    .line 44
    iget-boolean v1, v1, Lp1/q;->t:Z

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-wide/16 v1, 0x0

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lo2/c1;->W(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-static {v1, v2}, Lu4/f;->M(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    shr-long v4, v1, v3

    .line 62
    .line 63
    long-to-int v4, v4

    .line 64
    const/4 v5, 0x0

    .line 65
    if-gez v4, :cond_2

    .line 66
    .line 67
    move v4, v5

    .line 68
    :cond_2
    const-wide v6, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v1, v6

    .line 74
    long-to-int v1, v1

    .line 75
    if-gez v1, :cond_3

    .line 76
    .line 77
    move v1, v5

    .line 78
    :cond_3
    invoke-static {v0}, Lm2/z;->h(Lm2/w;)Lm2/w;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Lm2/w;->V()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    shr-long v10, v8, v3

    .line 87
    .line 88
    long-to-int v2, v10

    .line 89
    and-long/2addr v8, v6

    .line 90
    long-to-int v8, v8

    .line 91
    iget-wide v9, v0, Lm2/f1;->i:J

    .line 92
    .line 93
    shr-long v11, v9, v3

    .line 94
    .line 95
    long-to-int v11, v11

    .line 96
    and-long/2addr v9, v6

    .line 97
    long-to-int v9, v9

    .line 98
    int-to-float v10, v11

    .line 99
    int-to-float v9, v9

    .line 100
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    int-to-long v10, v10

    .line 105
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    int-to-long v12, v9

    .line 110
    shl-long v9, v10, v3

    .line 111
    .line 112
    and-long v11, v12, v6

    .line 113
    .line 114
    or-long/2addr v9, v11

    .line 115
    invoke-virtual {v0, v9, v10}, Lo2/c1;->W(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    invoke-static {v9, v10}, Lu4/f;->M(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    shr-long v11, v9, v3

    .line 124
    .line 125
    long-to-int v0, v11

    .line 126
    sub-int/2addr v2, v0

    .line 127
    if-gez v2, :cond_4

    .line 128
    .line 129
    move v2, v5

    .line 130
    :cond_4
    and-long/2addr v6, v9

    .line 131
    long-to-int v0, v6

    .line 132
    sub-int/2addr v8, v0

    .line 133
    if-gez v8, :cond_5

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    move v5, v8

    .line 137
    :goto_0
    if-nez v4, :cond_7

    .line 138
    .line 139
    if-nez v1, :cond_7

    .line 140
    .line 141
    if-nez v2, :cond_7

    .line 142
    .line 143
    if-nez v5, :cond_7

    .line 144
    .line 145
    :cond_6
    :goto_1
    return-object p1

    .line 146
    :cond_7
    iget-object p1, p1, Lz3/v0;->a:Lz3/s0;

    .line 147
    .line 148
    invoke-virtual {p1, v4, v1, v2, v5}, Lz3/s0;->n(IIII)Lz3/v0;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lo3/h;->A:[I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v4, v1, v2

    .line 12
    .line 13
    aget v5, v1, v0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int v6, v2, v4

    .line 20
    .line 21
    aget v1, v1, v0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int v7, v2, v1

    .line 28
    .line 29
    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getDensity()Ll3/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/h;->p:Ll3/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/h;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLayoutNode()Lo2/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/h;->F:Lo2/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    iget-object v0, p0, Lo3/h;->h:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/h;->r:Landroidx/lifecycle/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModifier()Lp1/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/h;->n:Lp1/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    .line 1
    iget-object v0, p0, Lo3/h;->D:Lb5/i;

    .line 2
    .line 3
    iget v1, v0, Lb5/i;->a:I

    .line 4
    .line 5
    iget v0, v0, Lb5/i;->b:I

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public final getOnDensityChanged$ui()Li9/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li9/l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo3/h;->q:Li9/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnModifierChanged$ui()Li9/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li9/l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo3/h;->o:Li9/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Li9/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li9/l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo3/h;->z:Li9/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelease()Li9/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li9/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo3/h;->m:Li9/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReset()Li9/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li9/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo3/h;->l:Li9/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSavedStateRegistryOwner()Li7/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/h;->s:Li7/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdate()Li9/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li9/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo3/h;->j:Li9/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/h;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lo3/h;->E:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lk0/c;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iget-object v0, p0, Lo3/h;->y:Lo3/g;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Lk0/c;-><init>(Li9/a;I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lo3/h;->h:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lo3/h;->F:Lo2/f0;

    .line 23
    .line 24
    invoke-virtual {p1}, Lo2/f0;->C()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/h;->h:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo3/h;->x:Lo3/g;

    .line 5
    .line 6
    invoke-virtual {v0}, Lo3/g;->b()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lo3/h;->E:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lk0/c;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iget-object v0, p0, Lo3/h;->y:Lo3/g;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Lk0/c;-><init>(Li9/a;I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lo3/h;->h:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lo3/h;->F:Lo2/f0;

    .line 23
    .line 24
    invoke-virtual {p1}, Lo2/f0;->C()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lo3/h;->getSnapshotObserver()Lo2/n1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lo2/n1;->a:Ln1/v;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ln1/v;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p1, p0, Lo3/h;->h:Landroid/view/View;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo3/h;->h:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 46
    .line 47
    .line 48
    iput p1, p0, Lo3/h;->B:I

    .line 49
    .line 50
    iput p2, p0, Lo3/h;->C:I

    .line 51
    .line 52
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lo3/h;->h:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lu4/f;->e(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object p1, p0, Lo3/h;->g:Li2/d;

    .line 20
    .line 21
    invoke-virtual {p1}, Li2/d;->c()Ls9/u;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lo3/e;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move v2, p4

    .line 30
    invoke-direct/range {v1 .. v6}, Lo3/e;-><init>(ZLo3/h;JLa9/c;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-static {p1, p3, v1, p2}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 36
    .line 37
    .line 38
    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lo3/h;->h:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lu4/f;->e(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object p1, p0, Lo3/h;->g:Li2/d;

    .line 20
    .line 21
    invoke-virtual {p1}, Li2/d;->c()Ls9/u;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lj2/l0;

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Lj2/l0;-><init>(Ljava/lang/Object;JLa9/c;I)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    invoke-static {p1, v5, v1, p2}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lo3/h;->w:Li9/l;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lw1/y;->G(Landroid/graphics/Rect;)Lv1/c;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    invoke-interface {p1, p2}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo3/h;->z:Li9/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setDensity(Ll3/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/h;->p:Ll3/c;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lo3/h;->p:Ll3/c;

    .line 6
    .line 7
    iget-object v0, p0, Lo3/h;->q:Li9/l;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/u;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/h;->r:Landroidx/lifecycle/u;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lo3/h;->r:Landroidx/lifecycle/u;

    .line 6
    .line 7
    const v0, 0x7f0700b9

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setModifier(Lp1/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/h;->n:Lp1/r;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lo3/h;->n:Lp1/r;

    .line 6
    .line 7
    iget-object v0, p0, Lo3/h;->o:Li9/l;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Li9/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/l;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo3/h;->q:Li9/l;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnModifierChanged$ui(Li9/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/l;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo3/h;->o:Li9/l;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Li9/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/l;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo3/h;->z:Li9/l;

    .line 2
    .line 3
    return-void
.end method

.method public final setRelease(Li9/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo3/h;->m:Li9/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setReset(Li9/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo3/h;->l:Li9/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setSavedStateRegistryOwner(Li7/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/h;->s:Li7/e;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lo3/h;->s:Li7/e;

    .line 6
    .line 7
    const v0, 0x7f0700bc

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setUpdate(Li9/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo3/h;->j:Li9/a;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lo3/h;->k:Z

    .line 5
    .line 6
    iget-object p1, p0, Lo3/h;->x:Lo3/g;

    .line 7
    .line 8
    invoke-virtual {p1}, Lo3/g;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
