.class public final Lh3/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lz2/r;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lz2/n0;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ld3/d;

.field public final l:Ll3/c;

.field public final m:Lh3/e;

.field public final n:Ljava/lang/CharSequence;

.field public final o:La3/m;

.field public p:Ly6/i;

.field public final q:Z

.field public final r:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lz2/n0;Ljava/util/List;Ljava/util/List;Ld3/d;Ll3/c;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    .line 2
    iput-object v4, v0, Lh3/c;->g:Ljava/lang/String;

    .line 3
    iput-object v1, v0, Lh3/c;->h:Lz2/n0;

    .line 4
    iput-object v2, v0, Lh3/c;->i:Ljava/util/List;

    move-object/from16 v4, p4

    .line 5
    iput-object v4, v0, Lh3/c;->j:Ljava/util/List;

    move-object/from16 v4, p5

    .line 6
    iput-object v4, v0, Lh3/c;->k:Ld3/d;

    .line 7
    iput-object v3, v0, Lh3/c;->l:Ll3/c;

    .line 8
    new-instance v4, Lh3/e;

    invoke-interface {v3}, Ll3/c;->b()F

    move-result v5

    const/4 v6, 0x1

    .line 9
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 11
    sget-object v5, Lk3/l;->b:Lk3/l;

    iput-object v5, v4, Lh3/e;->b:Lk3/l;

    const/4 v5, 0x3

    .line 12
    iput v5, v4, Lh3/e;->c:I

    .line 13
    sget-object v7, Lw1/l0;->d:Lw1/l0;

    .line 14
    iput-object v7, v4, Lh3/e;->d:Lw1/l0;

    .line 15
    iput-object v4, v0, Lh3/c;->m:Lh3/e;

    .line 16
    invoke-static {v1}, Lh3/j;->a(Lz2/n0;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    move v7, v8

    goto :goto_1

    .line 17
    :cond_0
    sget-object v7, Lh3/i;->a:La4/k;

    .line 18
    sget-object v7, Lh3/i;->a:La4/k;

    .line 19
    iget-object v9, v7, La4/k;->g:Ljava/lang/Object;

    check-cast v9, Lb1/a3;

    if-eqz v9, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Lk4/j;->d()Z

    move-result v9

    if-eqz v9, :cond_2

    .line 21
    invoke-virtual {v7}, La4/k;->s()Lb1/a3;

    move-result-object v9

    iput-object v9, v7, La4/k;->g:Ljava/lang/Object;

    goto :goto_0

    .line 22
    :cond_2
    sget-object v9, Lh3/j;->a:Lh3/k;

    .line 23
    :goto_0
    invoke-interface {v9}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 24
    :goto_1
    iput-boolean v7, v0, Lh3/c;->q:Z

    .line 25
    iget-object v7, v1, Lz2/n0;->b:Lz2/s;

    .line 26
    iget v7, v7, Lz2/s;->b:I

    .line 27
    iget-object v9, v1, Lz2/n0;->a:Lz2/e0;

    .line 28
    iget-object v9, v9, Lz2/e0;->k:Lg3/b;

    const/4 v10, 0x4

    const/4 v12, 0x2

    if-ne v7, v10, :cond_4

    :cond_3
    :goto_2
    move v7, v12

    goto :goto_4

    :cond_4
    const/4 v10, 0x5

    if-ne v7, v10, :cond_6

    :cond_5
    move v7, v5

    goto :goto_4

    :cond_6
    if-ne v7, v6, :cond_7

    move v7, v8

    goto :goto_4

    :cond_7
    if-ne v7, v12, :cond_8

    move v7, v6

    goto :goto_4

    :cond_8
    if-ne v7, v5, :cond_9

    goto :goto_3

    :cond_9
    if-nez v7, :cond_8e

    :goto_3
    if-eqz v9, :cond_a

    .line 29
    iget-object v7, v9, Lg3/b;->g:Ljava/lang/Object;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg3/a;

    .line 30
    iget-object v7, v7, Lg3/a;->a:Ljava/util/Locale;

    if-nez v7, :cond_b

    .line 31
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    .line 32
    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v7

    if-eqz v7, :cond_3

    if-eq v7, v6, :cond_5

    goto :goto_2

    .line 33
    :goto_4
    iput v7, v0, Lh3/c;->r:I

    .line 34
    new-instance v7, Ly/h;

    invoke-direct {v7, v12, v0}, Ly/h;-><init>(ILjava/lang/Object;)V

    .line 35
    iget-object v9, v1, Lz2/n0;->b:Lz2/s;

    .line 36
    iget-object v9, v9, Lz2/s;->i:Lk3/s;

    if-nez v9, :cond_c

    .line 37
    sget-object v9, Lk3/s;->c:Lk3/s;

    .line 38
    :cond_c
    iget-boolean v10, v9, Lk3/s;->b:Z

    if-eqz v10, :cond_d

    .line 39
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    or-int/lit16 v10, v10, 0x80

    goto :goto_5

    .line 40
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    and-int/lit16 v10, v10, -0x81

    .line 41
    :goto_5
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setFlags(I)V

    .line 42
    iget v9, v9, Lk3/s;->a:I

    if-ne v9, v6, :cond_e

    .line 43
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v5

    or-int/lit8 v5, v5, 0x40

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFlags(I)V

    .line 44
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_e
    if-ne v9, v12, :cond_f

    .line 45
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 46
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_f
    if-ne v9, v5, :cond_10

    .line 47
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 48
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    .line 49
    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 50
    :goto_6
    iget-object v1, v1, Lz2/n0;->a:Lz2/e0;

    .line 51
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    move v9, v8

    :goto_7
    if-ge v9, v5, :cond_12

    .line 52
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 53
    move-object v13, v10

    check-cast v13, Lz2/e;

    .line 54
    iget-object v13, v13, Lz2/e;->a:Ljava/lang/Object;

    .line 55
    instance-of v13, v13, Lz2/e0;

    if-eqz v13, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_12
    const/4 v10, 0x0

    :goto_8
    if-eqz v10, :cond_13

    move v2, v6

    goto :goto_9

    :cond_13
    move v2, v8

    .line 56
    :goto_9
    iget-wide v9, v1, Lz2/e0;->b:J

    iget-object v5, v1, Lz2/e0;->g:Ljava/lang/String;

    iget-object v13, v1, Lz2/e0;->k:Lg3/b;

    iget-object v14, v1, Lz2/e0;->a:Lk3/o;

    iget-object v15, v1, Lz2/e0;->j:Lk3/p;

    const/16 p1, 0x0

    iget-wide v11, v1, Lz2/e0;->h:J

    move/from16 p5, v6

    move-object/from16 v16, v7

    .line 57
    invoke-static {v9, v10}, Ll3/o;->b(J)J

    move-result-wide v6

    move-wide/from16 p2, v9

    const-wide v8, 0x100000000L

    .line 58
    invoke-static {v6, v7, v8, v9}, Ll3/p;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_14

    move-wide/from16 v8, p2

    invoke-interface {v3, v8, v9}, Ll3/c;->c0(J)F

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_a

    :cond_14
    const-wide v8, 0x200000000L

    .line 59
    invoke-static {v6, v7, v8, v9}, Ll3/p;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_15

    .line 60
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    invoke-static/range {p2 .. p3}, Ll3/o;->c(J)F

    move-result v7

    mul-float/2addr v7, v6

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 61
    :cond_15
    :goto_a
    iget-object v6, v1, Lz2/e0;->f:Ld3/p;

    if-nez v6, :cond_17

    .line 62
    iget-object v7, v1, Lz2/e0;->d:Ld3/i;

    if-nez v7, :cond_17

    .line 63
    iget-object v7, v1, Lz2/e0;->c:Ld3/k;

    if-eqz v7, :cond_16

    goto :goto_b

    :cond_16
    move/from16 p2, v2

    move-object/from16 v10, v16

    move-object/from16 v16, v14

    goto :goto_10

    .line 64
    :cond_17
    :goto_b
    iget-object v7, v1, Lz2/e0;->c:Ld3/k;

    if-nez v7, :cond_18

    .line 65
    sget-object v7, Ld3/k;->i:Ld3/k;

    .line 66
    :cond_18
    iget-object v8, v1, Lz2/e0;->d:Ld3/i;

    if-eqz v8, :cond_19

    .line 67
    iget v8, v8, Ld3/i;->a:I

    goto :goto_c

    :cond_19
    const/4 v8, 0x0

    .line 68
    :goto_c
    iget-object v9, v1, Lz2/e0;->e:Ld3/j;

    if-eqz v9, :cond_1a

    .line 69
    iget v9, v9, Ld3/j;->a:I

    :goto_d
    move/from16 p2, v2

    move-object/from16 v10, v16

    goto :goto_e

    :cond_1a
    const v9, 0xffff

    goto :goto_d

    .line 70
    :goto_e
    iget-object v2, v10, Ly/h;->h:Ljava/lang/Object;

    check-cast v2, Lh3/c;

    move-object/from16 v16, v14

    .line 71
    iget-object v14, v2, Lh3/c;->k:Ld3/d;

    check-cast v14, Ld3/e;

    invoke-virtual {v14, v6, v7, v8, v9}, Ld3/e;->b(Ld3/p;Ld3/k;II)Ld3/r;

    move-result-object v6

    .line 72
    instance-of v7, v6, Ld3/r;

    if-nez v7, :cond_1b

    .line 73
    new-instance v7, Ly6/i;

    iget-object v8, v2, Lh3/c;->p:Ly6/i;

    invoke-direct {v7, v6, v8}, Ly6/i;-><init>(Ld3/r;Ly6/i;)V

    .line 74
    iput-object v7, v2, Lh3/c;->p:Ly6/i;

    .line 75
    iget-object v2, v7, Ly6/i;->j:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/graphics/Typeface;

    goto :goto_f

    .line 76
    :cond_1b
    iget-object v2, v6, Ld3/r;->g:Ljava/lang/Object;

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/graphics/Typeface;

    .line 78
    :goto_f
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_10
    const/16 v2, 0xa

    if-eqz v13, :cond_1d

    .line 79
    sget-object v6, Lg3/b;->i:Lg3/b;

    .line 80
    sget-object v6, Lg3/c;->a:Ly6/i;

    .line 81
    invoke-virtual {v6}, Ly6/i;->r()Lg3/b;

    move-result-object v6

    .line 82
    invoke-virtual {v13, v6}, Lg3/b;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    .line 83
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v13, v2}, Lx8/m;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    iget-object v7, v13, Lg3/b;->g:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .line 85
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 86
    check-cast v8, Lg3/a;

    .line 87
    iget-object v8, v8, Lg3/a;->a:Ljava/util/Locale;

    .line 88
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    const/4 v8, 0x0

    .line 89
    new-array v7, v8, [Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    .line 90
    check-cast v6, [Ljava/util/Locale;

    array-length v7, v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    new-instance v7, Landroid/os/LocaleList;

    invoke-direct {v7, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 91
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1d
    if-eqz v5, :cond_1e

    .line 92
    const-string v6, ""

    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    .line 94
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1e
    if-eqz v15, :cond_1f

    .line 95
    sget-object v5, Lk3/p;->c:Lk3/p;

    .line 96
    invoke-virtual {v15, v5}, Lk3/p;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    .line 97
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v5

    .line 98
    iget v6, v15, Lk3/p;->a:F

    mul-float/2addr v5, v6

    .line 99
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 100
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v5

    .line 101
    iget v6, v15, Lk3/p;->b:F

    add-float/2addr v5, v6

    .line 102
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 103
    :cond_1f
    invoke-interface/range {v16 .. v16}, Lk3/o;->b()J

    move-result-wide v5

    .line 104
    invoke-virtual {v4, v5, v6}, Lh3/e;->d(J)V

    .line 105
    invoke-interface/range {v16 .. v16}, Lk3/o;->c()Lw1/n;

    move-result-object v5

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 106
    invoke-interface/range {v16 .. v16}, Lk3/o;->a()F

    move-result v8

    .line 107
    invoke-virtual {v4, v5, v6, v7, v8}, Lh3/e;->c(Lw1/n;JF)V

    .line 108
    iget-object v5, v1, Lz2/e0;->n:Lw1/l0;

    .line 109
    invoke-virtual {v4, v5}, Lh3/e;->f(Lw1/l0;)V

    .line 110
    iget-object v5, v1, Lz2/e0;->m:Lk3/l;

    .line 111
    invoke-virtual {v4, v5}, Lh3/e;->g(Lk3/l;)V

    .line 112
    iget-object v5, v1, Lz2/e0;->p:Ly1/e;

    .line 113
    invoke-virtual {v4, v5}, Lh3/e;->e(Ly1/e;)V

    .line 114
    invoke-static {v11, v12}, Ll3/o;->b(J)J

    move-result-wide v5

    const-wide v7, 0x100000000L

    invoke-static {v5, v6, v7, v8}, Ll3/p;->a(JJ)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_22

    invoke-static {v11, v12}, Ll3/o;->c(J)F

    move-result v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_20

    goto :goto_12

    .line 115
    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v7

    mul-float/2addr v7, v5

    .line 116
    invoke-interface {v3, v11, v12}, Ll3/c;->c0(J)F

    move-result v3

    cmpg-float v5, v7, v6

    if-nez v5, :cond_21

    goto :goto_13

    :cond_21
    div-float/2addr v3, v7

    .line 117
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_13

    .line 118
    :cond_22
    :goto_12
    invoke-static {v11, v12}, Ll3/o;->b(J)J

    move-result-wide v7

    const-wide v13, 0x200000000L

    invoke-static {v7, v8, v13, v14}, Ll3/p;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_23

    .line 119
    invoke-static {v11, v12}, Ll3/o;->c(J)F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 120
    :cond_23
    :goto_13
    iget-wide v3, v1, Lz2/e0;->l:J

    .line 121
    iget-object v1, v1, Lz2/e0;->i:Lk3/a;

    if-eqz p2, :cond_25

    .line 122
    invoke-static {v11, v12}, Ll3/o;->b(J)J

    move-result-wide v7

    const-wide v13, 0x100000000L

    invoke-static {v7, v8, v13, v14}, Ll3/p;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-static {v11, v12}, Ll3/o;->c(J)F

    move-result v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_24

    goto :goto_14

    :cond_24
    move/from16 v5, p5

    goto :goto_15

    :cond_25
    :goto_14
    const/4 v5, 0x0

    .line 123
    :goto_15
    sget-wide v7, Lw1/r;->h:J

    .line 124
    invoke-static {v3, v4, v7, v8}, Lw1/r;->d(JJ)Z

    move-result v9

    if-nez v9, :cond_26

    .line 125
    sget-wide v13, Lw1/r;->g:J

    .line 126
    invoke-static {v3, v4, v13, v14}, Lw1/r;->d(JJ)Z

    move-result v9

    if-nez v9, :cond_26

    move/from16 v9, p5

    goto :goto_16

    :cond_26
    const/4 v9, 0x0

    :goto_16
    if-eqz v1, :cond_28

    .line 127
    iget v13, v1, Lk3/a;->a:F

    .line 128
    invoke-static {v13, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_27

    goto :goto_17

    :cond_27
    move/from16 v13, p5

    goto :goto_18

    :cond_28
    :goto_17
    const/4 v13, 0x0

    :goto_18
    if-nez v5, :cond_29

    if-nez v9, :cond_29

    if-nez v13, :cond_29

    move-object/from16 v1, p1

    goto :goto_1d

    :cond_29
    if-eqz v5, :cond_2a

    :goto_19
    move-wide/from16 v28, v11

    goto :goto_1a

    .line 129
    :cond_2a
    sget-wide v11, Ll3/o;->c:J

    goto :goto_19

    :goto_1a
    if-eqz v9, :cond_2b

    move-wide/from16 v33, v3

    goto :goto_1b

    :cond_2b
    move-wide/from16 v33, v7

    :goto_1b
    if-eqz v13, :cond_2c

    move-object/from16 v30, v1

    goto :goto_1c

    :cond_2c
    move-object/from16 v30, p1

    .line 130
    :goto_1c
    new-instance v18, Lz2/e0;

    const/16 v36, 0x0

    const v37, 0xf67f

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v18 .. v37}, Lz2/e0;-><init>(JJLd3/k;Ld3/i;Ld3/j;Ld3/p;Ljava/lang/String;JLk3/a;Lk3/p;Lg3/b;JLk3/l;Lw1/l0;I)V

    move-object/from16 v1, v18

    .line 131
    :goto_1d
    iget-object v3, v0, Lh3/c;->i:Ljava/util/List;

    if-eqz v1, :cond_2f

    .line 132
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v3, :cond_2e

    if-nez v5, :cond_2d

    .line 133
    new-instance v7, Lz2/e;

    .line 134
    iget-object v8, v0, Lh3/c;->g:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    .line 135
    invoke-direct {v7, v9, v8, v1}, Lz2/e;-><init>(IILjava/lang/Object;)V

    goto :goto_1f

    .line 136
    :cond_2d
    iget-object v7, v0, Lh3/c;->i:Ljava/util/List;

    add-int/lit8 v8, v5, -0x1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz2/e;

    .line 137
    :goto_1f
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_2e
    move-object v3, v4

    .line 138
    :cond_2f
    iget-object v1, v0, Lh3/c;->g:Ljava/lang/String;

    .line 139
    iget-object v4, v0, Lh3/c;->m:Lh3/e;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    .line 140
    iget-object v5, v0, Lh3/c;->h:Lz2/n0;

    .line 141
    iget-object v7, v0, Lh3/c;->j:Ljava/util/List;

    .line 142
    iget-object v14, v0, Lh3/c;->l:Ll3/c;

    .line 143
    iget-boolean v8, v0, Lh3/c;->q:Z

    .line 144
    sget-object v9, Lh3/b;->a:Lh3/a;

    .line 145
    const-class v9, Lk4/v;

    if-eqz v8, :cond_46

    invoke-static {}, Lk4/j;->d()Z

    move-result v8

    if-eqz v8, :cond_46

    .line 146
    iget-object v8, v5, Lz2/n0;->c:Lz2/w;

    if-eqz v8, :cond_30

    .line 147
    iget-object v8, v8, Lz2/w;->b:Lz2/u;

    if-eqz v8, :cond_30

    .line 148
    iget v8, v8, Lz2/u;->b:I

    .line 149
    new-instance v11, Lz2/j;

    invoke-direct {v11, v8}, Lz2/j;-><init>(I)V

    goto :goto_20

    :cond_30
    move-object/from16 v11, p1

    :goto_20
    if-nez v11, :cond_32

    :cond_31
    const/4 v8, 0x0

    goto :goto_21

    .line 150
    :cond_32
    iget v8, v11, Lz2/j;->a:I

    const/4 v11, 0x2

    if-ne v8, v11, :cond_31

    move/from16 v8, p5

    .line 151
    :goto_21
    invoke-static {}, Lk4/j;->a()Lk4/j;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    .line 152
    invoke-virtual {v11}, Lk4/j;->c()I

    move-result v13

    move/from16 v15, p5

    if-ne v13, v15, :cond_33

    const/4 v13, 0x1

    goto :goto_22

    :cond_33
    const/4 v13, 0x0

    :goto_22
    if-eqz v13, :cond_45

    if-ltz v12, :cond_44

    if-ltz v12, :cond_34

    const/4 v13, 0x1

    goto :goto_23

    :cond_34
    const/4 v13, 0x0

    :goto_23
    if-eqz v13, :cond_43

    .line 153
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-ltz v13, :cond_35

    const/4 v13, 0x1

    goto :goto_24

    :cond_35
    const/4 v13, 0x0

    :goto_24
    if-eqz v13, :cond_42

    .line 154
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-gt v12, v13, :cond_36

    const/4 v13, 0x1

    goto :goto_25

    :cond_36
    const/4 v13, 0x0

    :goto_25
    if-eqz v13, :cond_41

    .line 155
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_37

    if-nez v12, :cond_38

    :cond_37
    move-object/from16 v19, v1

    move/from16 p2, v6

    goto/16 :goto_29

    :cond_38
    const/4 v15, 0x1

    if-eq v8, v15, :cond_39

    const/16 v23, 0x0

    goto :goto_26

    :cond_39
    const/16 v23, 0x1

    .line 156
    :goto_26
    iget-object v8, v11, Lk4/j;->e:Lk4/g;

    .line 157
    iget-object v8, v8, Lk4/g;->b:Ly6/i;

    .line 158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    instance-of v11, v1, Landroid/text/Spannable;

    if-eqz v11, :cond_3a

    .line 160
    new-instance v11, Lk4/x;

    move-object v13, v1

    check-cast v13, Landroid/text/Spannable;

    invoke-direct {v11, v13}, Lk4/x;-><init>(Landroid/text/Spannable;)V

    const/4 v13, 0x0

    goto :goto_27

    .line 161
    :cond_3a
    instance-of v11, v1, Landroid/text/Spanned;

    if-eqz v11, :cond_3b

    .line 162
    move-object v11, v1

    check-cast v11, Landroid/text/Spanned;

    add-int/lit8 v13, v12, 0x1

    const/4 v15, -0x1

    invoke-interface {v11, v15, v13, v9}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v11

    if-gt v11, v12, :cond_3b

    .line 163
    new-instance v11, Lk4/x;

    .line 164
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    .line 165
    iput-boolean v13, v11, Lk4/x;->g:Z

    .line 166
    new-instance v15, Landroid/text/SpannableString;

    invoke-direct {v15, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v15, v11, Lk4/x;->h:Landroid/text/Spannable;

    goto :goto_27

    :cond_3b
    const/4 v13, 0x0

    move-object/from16 v11, p1

    :goto_27
    if-eqz v11, :cond_3d

    .line 167
    iget-object v15, v11, Lk4/x;->h:Landroid/text/Spannable;

    invoke-interface {v15, v13, v12, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v15

    .line 168
    check-cast v15, [Lk4/v;

    if-eqz v15, :cond_3d

    .line 169
    array-length v13, v15

    if-lez v13, :cond_3d

    .line 170
    array-length v13, v15

    move/from16 p2, v6

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_28
    move-object/from16 v19, v1

    if-ge v6, v13, :cond_3e

    .line 171
    aget-object v1, v15, v6

    move/from16 v16, v6

    .line 172
    iget-object v6, v11, Lk4/x;->h:Landroid/text/Spannable;

    invoke-interface {v6, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    move/from16 v18, v13

    .line 173
    iget-object v13, v11, Lk4/x;->h:Landroid/text/Spannable;

    invoke-interface {v13, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    if-eq v6, v12, :cond_3c

    .line 174
    invoke-virtual {v11, v1}, Lk4/x;->removeSpan(Ljava/lang/Object;)V

    .line 175
    :cond_3c
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 176
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v6, v16, 0x1

    move/from16 v13, v18

    move-object/from16 v1, v19

    goto :goto_28

    :cond_3d
    move-object/from16 v19, v1

    move/from16 p2, v6

    const/4 v2, 0x0

    :cond_3e
    if-eq v2, v12, :cond_40

    .line 177
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v2, v1, :cond_3f

    goto :goto_29

    .line 178
    :cond_3f
    new-instance v1, La0/j0;

    iget-object v6, v8, Ly6/i;->h:Ljava/lang/Object;

    check-cast v6, Lk4/c;

    const/16 v13, 0x1c

    invoke-direct {v1, v13, v11, v6}, La0/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v22, 0x7fffffff

    move-object/from16 v24, v1

    move/from16 v20, v2

    move-object/from16 v18, v8

    move/from16 v21, v12

    invoke-virtual/range {v18 .. v24}, Ly6/i;->F(Ljava/lang/CharSequence;IIIZLk4/o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk4/x;

    if-eqz v1, :cond_40

    .line 179
    iget-object v1, v1, Lk4/x;->h:Landroid/text/Spannable;

    goto :goto_2a

    :cond_40
    :goto_29
    move-object/from16 v1, v19

    .line 180
    :goto_2a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2b

    .line 181
    :cond_41
    const-string v1, "end should be < than charSequence length"

    invoke-static {v1}, Lm2/d0;->q(Ljava/lang/String;)V

    throw p1

    .line 182
    :cond_42
    const-string v1, "start should be < than charSequence length"

    invoke-static {v1}, Lm2/d0;->q(Ljava/lang/String;)V

    throw p1

    .line 183
    :cond_43
    const-string v1, "start should be <= than end"

    invoke-static {v1}, Lm2/d0;->q(Ljava/lang/String;)V

    throw p1

    .line 184
    :cond_44
    const-string v1, "end cannot be negative"

    invoke-static {v1}, Lm2/d0;->q(Ljava/lang/String;)V

    throw p1

    .line 185
    :cond_45
    const-string v1, "Not initialized yet"

    invoke-static {v1}, Lm2/d0;->r(Ljava/lang/String;)V

    throw p1

    :cond_46
    move-object/from16 v19, v1

    move/from16 p2, v6

    move-object/from16 v1, v19

    .line 186
    :goto_2b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-wide v15, 0xff00000000L

    if-eqz v2, :cond_47

    .line 187
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_47

    .line 188
    iget-object v2, v5, Lz2/n0;->b:Lz2/s;

    .line 189
    iget-object v2, v2, Lz2/s;->d:Lk3/q;

    .line 190
    sget-object v6, Lk3/q;->c:Lk3/q;

    .line 191
    invoke-static {v2, v6}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    .line 192
    iget-object v2, v5, Lz2/n0;->b:Lz2/s;

    const-wide/16 v20, 0x0

    .line 193
    iget-wide v11, v2, Lz2/s;->c:J

    and-long/2addr v11, v15

    cmp-long v2, v11, v20

    if-nez v2, :cond_48

    goto/16 :goto_56

    :cond_47
    const-wide/16 v20, 0x0

    .line 194
    :cond_48
    instance-of v2, v1, Landroid/text/Spannable;

    if-eqz v2, :cond_49

    .line 195
    check-cast v1, Landroid/text/Spannable;

    move-object v11, v1

    goto :goto_2c

    .line 196
    :cond_49
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v11, v2

    .line 197
    :goto_2c
    iget-object v1, v5, Lz2/n0;->a:Lz2/e0;

    .line 198
    iget-object v1, v1, Lz2/e0;->m:Lk3/l;

    .line 199
    sget-object v2, Lk3/l;->c:Lk3/l;

    invoke-static {v1, v2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x21

    if-eqz v1, :cond_4a

    .line 200
    sget-object v1, Lh3/b;->a:Lh3/a;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v13, 0x0

    .line 201
    invoke-interface {v11, v1, v13, v6, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 202
    :cond_4a
    iget-object v1, v5, Lz2/n0;->c:Lz2/w;

    if-eqz v1, :cond_4b

    .line 203
    iget-object v1, v1, Lz2/w;->b:Lz2/u;

    if-eqz v1, :cond_4b

    .line 204
    iget-boolean v1, v1, Lz2/u;->a:Z

    goto :goto_2d

    :cond_4b
    const/4 v1, 0x0

    :goto_2d
    if-eqz v1, :cond_4c

    .line 205
    iget-object v1, v5, Lz2/n0;->b:Lz2/s;

    .line 206
    iget-object v6, v1, Lz2/s;->f:Lk3/i;

    if-nez v6, :cond_4c

    .line 207
    iget-wide v12, v1, Lz2/s;->c:J

    .line 208
    invoke-static {v12, v13, v4, v14}, Lu4/f;->K(JFLl3/c;)F

    move-result v1

    .line 209
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_53

    .line 210
    new-instance v6, Lc3/g;

    invoke-direct {v6, v1}, Lc3/g;-><init>(F)V

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v13, 0x0

    .line 211
    invoke-interface {v11, v6, v13, v1, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_33

    .line 212
    :cond_4c
    iget-object v1, v5, Lz2/n0;->b:Lz2/s;

    .line 213
    iget-object v6, v1, Lz2/s;->f:Lk3/i;

    if-nez v6, :cond_4d

    .line 214
    sget-object v6, Lk3/i;->d:Lk3/i;

    .line 215
    :cond_4d
    iget-wide v12, v1, Lz2/s;->c:J

    .line 216
    invoke-static {v12, v13, v4, v14}, Lu4/f;->K(JFLl3/c;)F

    move-result v23

    .line 217
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_53

    .line 218
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4e

    const/4 v8, 0x1

    goto :goto_2e

    .line 219
    :cond_4e
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_52

    .line 220
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v8, 0x1

    sub-int/2addr v1, v8

    .line 221
    invoke-interface {v11, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v12, 0xa

    if-ne v1, v12, :cond_4f

    .line 222
    :goto_2e
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/2addr v1, v8

    :goto_2f
    move/from16 v24, v1

    goto :goto_30

    :cond_4f
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_2f

    .line 223
    :goto_30
    new-instance v22, Lc3/h;

    .line 224
    iget v1, v6, Lk3/i;->b:I

    and-int/lit8 v8, v1, 0x1

    if-lez v8, :cond_50

    const/16 v25, 0x1

    goto :goto_31

    :cond_50
    const/16 v25, 0x0

    :goto_31
    and-int/lit8 v1, v1, 0x10

    if-lez v1, :cond_51

    const/16 v26, 0x1

    goto :goto_32

    :cond_51
    const/16 v26, 0x0

    .line 225
    :goto_32
    iget v1, v6, Lk3/i;->a:F

    .line 226
    iget v6, v6, Lk3/i;->c:I

    move/from16 v27, v1

    move/from16 v28, v6

    .line 227
    invoke-direct/range {v22 .. v28}, Lc3/h;-><init>(FIZZFI)V

    move-object/from16 v1, v22

    .line 228
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v13, 0x0

    .line 229
    invoke-interface {v11, v1, v13, v6, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_33

    .line 230
    :cond_52
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Char sequence is empty."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 231
    :cond_53
    :goto_33
    iget-object v1, v5, Lz2/n0;->b:Lz2/s;

    .line 232
    iget-object v1, v1, Lz2/s;->d:Lk3/q;

    if-eqz v1, :cond_5c

    .line 233
    iget-wide v12, v1, Lk3/q;->a:J

    move-object/from16 p3, v3

    iget-wide v2, v1, Lk3/q;->b:J

    const/16 v17, 0x0

    .line 234
    invoke-static/range {v17 .. v17}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    move-result-wide v0

    invoke-static {v12, v13, v0, v1}, Ll3/o;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static/range {v17 .. v17}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ll3/o;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_55

    :cond_54
    and-long v0, v12, v15

    cmp-long v0, v0, v20

    if-nez v0, :cond_56

    :cond_55
    :goto_34
    move-object v6, v9

    goto/16 :goto_37

    :cond_56
    and-long v0, v2, v15

    cmp-long v0, v0, v20

    if-nez v0, :cond_57

    goto :goto_34

    .line 235
    :cond_57
    invoke-static {v12, v13}, Ll3/o;->b(J)J

    move-result-wide v0

    move-object v6, v9

    const-wide v8, 0x100000000L

    .line 236
    invoke-static {v0, v1, v8, v9}, Ll3/p;->a(JJ)Z

    move-result v15

    if-eqz v15, :cond_58

    invoke-interface {v14, v12, v13}, Ll3/c;->c0(J)F

    move-result v0

    const-wide v8, 0x200000000L

    goto :goto_35

    :cond_58
    const-wide v8, 0x200000000L

    .line 237
    invoke-static {v0, v1, v8, v9}, Ll3/p;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v12, v13}, Ll3/o;->c(J)F

    move-result v0

    mul-float/2addr v0, v4

    goto :goto_35

    :cond_59
    move/from16 v0, p2

    .line 238
    :goto_35
    invoke-static {v2, v3}, Ll3/o;->b(J)J

    move-result-wide v12

    const-wide v8, 0x100000000L

    .line 239
    invoke-static {v12, v13, v8, v9}, Ll3/p;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v14, v2, v3}, Ll3/c;->c0(J)F

    move-result v1

    goto :goto_36

    :cond_5a
    const-wide v8, 0x200000000L

    .line 240
    invoke-static {v12, v13, v8, v9}, Ll3/p;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {v2, v3}, Ll3/o;->c(J)F

    move-result v1

    mul-float/2addr v1, v4

    goto :goto_36

    :cond_5b
    move/from16 v1, p2

    .line 241
    :goto_36
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-int v0, v0

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v1, v3

    float-to-int v1, v1

    invoke-direct {v2, v0, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 242
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x21

    const/4 v13, 0x0

    .line 243
    invoke-interface {v11, v2, v13, v0, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_37

    :cond_5c
    move-object/from16 p3, v3

    goto :goto_34

    .line 244
    :goto_37
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_38
    if-ge v2, v1, :cond_61

    move-object/from16 v3, p3

    .line 246
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 247
    check-cast v4, Lz2/e;

    .line 248
    iget-object v8, v4, Lz2/e;->a:Ljava/lang/Object;

    .line 249
    instance-of v9, v8, Lz2/e0;

    if-eqz v9, :cond_60

    move-object v9, v8

    check-cast v9, Lz2/e0;

    .line 250
    iget-object v12, v9, Lz2/e0;->f:Ld3/p;

    if-nez v12, :cond_5e

    .line 251
    iget-object v12, v9, Lz2/e0;->d:Ld3/i;

    if-nez v12, :cond_5e

    .line 252
    iget-object v9, v9, Lz2/e0;->c:Ld3/k;

    if-eqz v9, :cond_5d

    goto :goto_39

    :cond_5d
    const/4 v9, 0x0

    goto :goto_3a

    :cond_5e
    :goto_39
    const/4 v9, 0x1

    :goto_3a
    if-nez v9, :cond_5f

    .line 253
    check-cast v8, Lz2/e0;

    .line 254
    iget-object v8, v8, Lz2/e0;->e:Ld3/j;

    if-eqz v8, :cond_60

    .line 255
    :cond_5f
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_60
    add-int/lit8 v2, v2, 0x1

    move-object/from16 p3, v3

    goto :goto_38

    :cond_61
    move-object/from16 v3, p3

    .line 256
    iget-object v1, v5, Lz2/n0;->a:Lz2/e0;

    .line 257
    iget-object v2, v1, Lz2/e0;->f:Ld3/p;

    if-nez v2, :cond_63

    .line 258
    iget-object v4, v1, Lz2/e0;->d:Ld3/i;

    if-nez v4, :cond_63

    .line 259
    iget-object v4, v1, Lz2/e0;->c:Ld3/k;

    if-eqz v4, :cond_62

    goto :goto_3b

    :cond_62
    const/4 v4, 0x0

    goto :goto_3c

    :cond_63
    :goto_3b
    const/4 v4, 0x1

    :goto_3c
    if-nez v4, :cond_65

    .line 260
    iget-object v4, v1, Lz2/e0;->e:Ld3/j;

    if-eqz v4, :cond_64

    goto :goto_3d

    :cond_64
    move-object/from16 v1, p1

    goto :goto_3e

    .line 261
    :cond_65
    :goto_3d
    iget-object v4, v1, Lz2/e0;->c:Ld3/k;

    .line 262
    iget-object v8, v1, Lz2/e0;->d:Ld3/i;

    .line 263
    iget-object v1, v1, Lz2/e0;->e:Ld3/j;

    .line 264
    new-instance v18, Lz2/e0;

    const/16 v36, 0x0

    const v37, 0xffc3

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    invoke-direct/range {v18 .. v37}, Lz2/e0;-><init>(JJLd3/k;Ld3/i;Ld3/j;Ld3/p;Ljava/lang/String;JLk3/a;Lk3/p;Lg3/b;JLk3/l;Lw1/l0;I)V

    move-object/from16 v1, v18

    .line 265
    :goto_3e
    new-instance v2, Lb0/q;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v11, v10}, Lb0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 266
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v15, 0x1

    if-gt v4, v15, :cond_68

    .line 267
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_67

    const/4 v13, 0x0

    .line 268
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/e;

    .line 269
    iget-object v4, v4, Lz2/e;->a:Ljava/lang/Object;

    .line 270
    check-cast v4, Lz2/e0;

    if-nez v1, :cond_66

    goto :goto_3f

    .line 271
    :cond_66
    invoke-virtual {v1, v4}, Lz2/e0;->c(Lz2/e0;)Lz2/e0;

    move-result-object v4

    .line 272
    :goto_3f
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/e;

    .line 273
    iget v1, v1, Lz2/e;->b:I

    .line 274
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 275
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/e;

    .line 276
    iget v0, v0, Lz2/e;->c:I

    .line 277
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 278
    invoke-virtual {v2, v4, v1, v0}, Lb0/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_67
    move-object/from16 v18, v6

    goto/16 :goto_46

    .line 279
    :cond_68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    mul-int/lit8 v8, v4, 0x2

    .line 280
    new-array v9, v8, [I

    .line 281
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_40
    if-ge v12, v10, :cond_69

    .line 282
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 283
    check-cast v13, Lz2/e;

    .line 284
    iget v15, v13, Lz2/e;->b:I

    .line 285
    aput v15, v9, v12

    add-int v15, v12, v4

    .line 286
    iget v13, v13, Lz2/e;->c:I

    .line 287
    aput v13, v9, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_40

    :cond_69
    const/4 v15, 0x1

    if-le v8, v15, :cond_6a

    .line 288
    invoke-static {v9}, Ljava/util/Arrays;->sort([I)V

    :cond_6a
    if-eqz v8, :cond_8d

    const/16 v17, 0x0

    .line 289
    aget v4, v9, v17

    const/4 v10, 0x0

    :goto_41
    if-ge v10, v8, :cond_67

    .line 290
    aget v12, v9, v10

    if-ne v12, v4, :cond_6b

    move-object/from16 p4, v0

    move-object/from16 p3, v1

    move-object/from16 v18, v6

    move/from16 v16, v8

    goto :goto_45

    .line 291
    :cond_6b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object/from16 p3, v1

    const/4 v15, 0x0

    :goto_42
    if-ge v15, v13, :cond_6e

    .line 292
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p4, v0

    .line 293
    move-object/from16 v0, v16

    check-cast v0, Lz2/e;

    move-object/from16 v18, v6

    .line 294
    iget v6, v0, Lz2/e;->b:I

    move/from16 v16, v8

    .line 295
    iget v8, v0, Lz2/e;->c:I

    if-eq v6, v8, :cond_6d

    .line 296
    invoke-static {v4, v12, v6, v8}, Lz2/h;->b(IIII)Z

    move-result v6

    if-eqz v6, :cond_6d

    .line 297
    iget-object v0, v0, Lz2/e;->a:Ljava/lang/Object;

    .line 298
    check-cast v0, Lz2/e0;

    if-nez v1, :cond_6c

    :goto_43
    move-object v1, v0

    goto :goto_44

    .line 299
    :cond_6c
    invoke-virtual {v1, v0}, Lz2/e0;->c(Lz2/e0;)Lz2/e0;

    move-result-object v0

    goto :goto_43

    :cond_6d
    :goto_44
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p4

    move/from16 v8, v16

    move-object/from16 v6, v18

    goto :goto_42

    :cond_6e
    move-object/from16 p4, v0

    move-object/from16 v18, v6

    move/from16 v16, v8

    if-eqz v1, :cond_6f

    .line 300
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v1, v0, v4}, Lb0/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    move v4, v12

    :goto_45
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    move/from16 v8, v16

    move-object/from16 v6, v18

    goto :goto_41

    .line 301
    :goto_46
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_47
    if-ge v8, v0, :cond_80

    .line 302
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/e;

    .line 303
    iget-object v4, v2, Lz2/e;->a:Ljava/lang/Object;

    .line 304
    instance-of v6, v4, Lz2/e0;

    if-eqz v6, :cond_70

    .line 305
    iget v15, v2, Lz2/e;->b:I

    .line 306
    iget v2, v2, Lz2/e;->c:I

    if-ltz v15, :cond_70

    .line 307
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v15, v6, :cond_70

    if-le v2, v15, :cond_70

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-le v2, v6, :cond_71

    :cond_70
    move/from16 p4, v0

    move/from16 v16, v1

    goto/16 :goto_4e

    .line 308
    :cond_71
    check-cast v4, Lz2/e0;

    .line 309
    iget-object v6, v4, Lz2/e0;->i:Lk3/a;

    iget-object v9, v4, Lz2/e0;->a:Lk3/o;

    if-eqz v6, :cond_72

    .line 310
    iget v6, v6, Lk3/a;->a:F

    .line 311
    new-instance v10, Lc3/a;

    const/4 v13, 0x0

    invoke-direct {v10, v6, v13}, Lc3/a;-><init>(FI)V

    const/16 v6, 0x21

    .line 312
    invoke-interface {v11, v10, v15, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 313
    :cond_72
    invoke-interface {v9}, Lk3/o;->b()J

    move-result-wide v12

    .line 314
    invoke-static {v11, v12, v13, v15, v2}, Lu4/f;->N(Landroid/text/Spannable;JII)V

    .line 315
    invoke-interface {v9}, Lk3/o;->c()Lw1/n;

    move-result-object v6

    .line 316
    invoke-interface {v9}, Lk3/o;->a()F

    move-result v9

    if-eqz v6, :cond_74

    .line 317
    instance-of v10, v6, Lw1/o0;

    if-eqz v10, :cond_73

    .line 318
    check-cast v6, Lw1/o0;

    .line 319
    iget-wide v9, v6, Lw1/o0;->a:J

    .line 320
    invoke-static {v11, v9, v10, v15, v2}, Lu4/f;->N(Landroid/text/Spannable;JII)V

    goto :goto_48

    .line 321
    :cond_73
    new-instance v10, Lj3/b;

    check-cast v6, Lw1/k0;

    invoke-direct {v10, v6, v9}, Lj3/b;-><init>(Lw1/k0;F)V

    const/16 v6, 0x21

    .line 322
    invoke-interface {v11, v10, v15, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 323
    :cond_74
    :goto_48
    iget-object v6, v4, Lz2/e0;->m:Lk3/l;

    if-eqz v6, :cond_77

    .line 324
    iget v6, v6, Lk3/l;->a:I

    .line 325
    new-instance v9, Lc3/k;

    or-int/lit8 v10, v6, 0x1

    if-ne v10, v6, :cond_75

    const/4 v10, 0x1

    goto :goto_49

    :cond_75
    const/4 v10, 0x0

    :goto_49
    or-int/lit8 v12, v6, 0x2

    if-ne v12, v6, :cond_76

    const/4 v6, 0x1

    goto :goto_4a

    :cond_76
    const/4 v6, 0x0

    :goto_4a
    invoke-direct {v9, v10, v6}, Lc3/k;-><init>(ZZ)V

    const/16 v6, 0x21

    .line 326
    invoke-interface {v11, v9, v15, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4b

    :cond_77
    const/16 v6, 0x21

    .line 327
    :goto_4b
    iget-wide v12, v4, Lz2/e0;->b:J

    move/from16 v16, v2

    .line 328
    invoke-static/range {v11 .. v16}, Lu4/f;->O(Landroid/text/Spannable;JLl3/c;II)V

    .line 329
    iget-object v9, v4, Lz2/e0;->g:Ljava/lang/String;

    if-eqz v9, :cond_78

    .line 330
    new-instance v10, Lc3/b;

    const/4 v13, 0x0

    invoke-direct {v10, v13, v9}, Lc3/b;-><init>(ILjava/lang/Object;)V

    .line 331
    invoke-interface {v11, v10, v15, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 332
    :cond_78
    iget-object v9, v4, Lz2/e0;->j:Lk3/p;

    if-eqz v9, :cond_79

    .line 333
    new-instance v10, Landroid/text/style/ScaleXSpan;

    .line 334
    iget v12, v9, Lk3/p;->a:F

    .line 335
    invoke-direct {v10, v12}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 336
    invoke-interface {v11, v10, v15, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 337
    new-instance v10, Lc3/a;

    .line 338
    iget v9, v9, Lk3/p;->b:F

    const/4 v12, 0x1

    .line 339
    invoke-direct {v10, v9, v12}, Lc3/a;-><init>(FI)V

    .line 340
    invoke-interface {v11, v10, v15, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4c

    :cond_79
    const/4 v12, 0x1

    .line 341
    :goto_4c
    iget-object v6, v4, Lz2/e0;->k:Lg3/b;

    .line 342
    invoke-static {v11, v6, v15, v2}, Lu4/f;->Q(Landroid/text/Spannable;Lg3/b;II)V

    .line 343
    iget-wide v9, v4, Lz2/e0;->l:J

    const-wide/16 v19, 0x10

    cmp-long v6, v9, v19

    if-eqz v6, :cond_7a

    .line 344
    new-instance v6, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v9, v10}, Lw1/y;->E(J)I

    move-result v9

    invoke-direct {v6, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v9, 0x21

    .line 345
    invoke-interface {v11, v6, v15, v2, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 346
    :cond_7a
    iget-object v6, v4, Lz2/e0;->n:Lw1/l0;

    if-eqz v6, :cond_7c

    .line 347
    iget-wide v9, v6, Lw1/l0;->b:J

    .line 348
    new-instance v13, Lc3/j;

    move-object/from16 p3, v13

    .line 349
    iget-wide v12, v6, Lw1/l0;->a:J

    .line 350
    invoke-static {v12, v13}, Lw1/y;->E(J)I

    move-result v12

    const/16 v13, 0x20

    move/from16 p4, v0

    move/from16 v16, v1

    shr-long v0, v9, v13

    long-to-int v0, v0

    .line 351
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v19, 0xffffffffL

    and-long v9, v9, v19

    long-to-int v1, v9

    .line 352
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 353
    iget v6, v6, Lw1/l0;->c:F

    cmpg-float v9, v6, p2

    if-nez v9, :cond_7b

    const/4 v6, 0x1

    :cond_7b
    move-object/from16 v9, p3

    .line 354
    invoke-direct {v9, v12, v0, v1, v6}, Lc3/j;-><init>(IFFF)V

    const/16 v6, 0x21

    .line 355
    invoke-interface {v11, v9, v15, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4d

    :cond_7c
    move/from16 p4, v0

    move/from16 v16, v1

    const/16 v6, 0x21

    .line 356
    :goto_4d
    iget-object v0, v4, Lz2/e0;->p:Ly1/e;

    if-eqz v0, :cond_7d

    .line 357
    new-instance v1, Lj3/a;

    invoke-direct {v1, v0}, Lj3/a;-><init>(Ly1/e;)V

    .line 358
    invoke-interface {v11, v1, v15, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 359
    :cond_7d
    iget-wide v0, v4, Lz2/e0;->h:J

    .line 360
    invoke-static {v0, v1}, Ll3/o;->b(J)J

    move-result-wide v0

    const-wide v9, 0x100000000L

    invoke-static {v0, v1, v9, v10}, Ll3/p;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_7e

    .line 361
    iget-wide v0, v4, Lz2/e0;->h:J

    .line 362
    invoke-static {v0, v1}, Ll3/o;->b(J)J

    move-result-wide v0

    const-wide v9, 0x200000000L

    invoke-static {v0, v1, v9, v10}, Ll3/p;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7f

    :cond_7e
    const/4 v1, 0x1

    goto :goto_4f

    :cond_7f
    :goto_4e
    move/from16 v1, v16

    :goto_4f
    add-int/lit8 v8, v8, 0x1

    move/from16 v0, p4

    goto/16 :goto_47

    :cond_80
    move/from16 v16, v1

    if-eqz v16, :cond_86

    .line 363
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_50
    if-ge v8, v0, :cond_86

    .line 364
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/e;

    .line 365
    iget-object v2, v1, Lz2/e;->a:Ljava/lang/Object;

    .line 366
    check-cast v2, Lz2/b;

    .line 367
    instance-of v4, v2, Lz2/e0;

    if-eqz v4, :cond_81

    .line 368
    iget v4, v1, Lz2/e;->b:I

    .line 369
    iget v1, v1, Lz2/e;->c:I

    if-ltz v4, :cond_81

    .line 370
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v4, v6, :cond_81

    if-le v1, v4, :cond_81

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-le v1, v6, :cond_82

    :cond_81
    move-object v2, v7

    const/16 v9, 0x21

    goto :goto_52

    .line 371
    :cond_82
    check-cast v2, Lz2/e0;

    .line 372
    iget-wide v9, v2, Lz2/e0;->h:J

    .line 373
    invoke-static {v9, v10}, Ll3/o;->b(J)J

    move-result-wide v12

    move-object v2, v7

    const-wide v6, 0x100000000L

    .line 374
    invoke-static {v12, v13, v6, v7}, Ll3/p;->a(JJ)Z

    move-result v15

    if-eqz v15, :cond_83

    new-instance v6, Lc3/f;

    invoke-interface {v14, v9, v10}, Ll3/c;->c0(J)F

    move-result v7

    invoke-direct {v6, v7}, Lc3/f;-><init>(F)V

    goto :goto_51

    :cond_83
    const-wide v6, 0x200000000L

    .line 375
    invoke-static {v12, v13, v6, v7}, Ll3/p;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_84

    .line 376
    new-instance v6, Lc3/e;

    invoke-static {v9, v10}, Ll3/o;->c(J)F

    move-result v7

    invoke-direct {v6, v7}, Lc3/e;-><init>(F)V

    goto :goto_51

    :cond_84
    move-object/from16 v6, p1

    :goto_51
    const/16 v9, 0x21

    if-eqz v6, :cond_85

    .line 377
    invoke-interface {v11, v6, v4, v1, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_85
    :goto_52
    add-int/lit8 v8, v8, 0x1

    move-object v7, v2

    goto :goto_50

    :cond_86
    move-object v2, v7

    .line 378
    iget-object v0, v5, Lz2/n0;->b:Lz2/s;

    .line 379
    iget-object v0, v0, Lz2/s;->d:Lk3/q;

    if-eqz v0, :cond_88

    .line 380
    iget-wide v0, v0, Lk3/q;->a:J

    .line 381
    invoke-static {v0, v1}, Ll3/o;->b(J)J

    move-result-wide v4

    const-wide v8, 0x100000000L

    .line 382
    invoke-static {v4, v5, v8, v9}, Ll3/p;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_87

    invoke-interface {v14, v0, v1}, Ll3/c;->c0(J)F

    goto :goto_53

    :cond_87
    const-wide v8, 0x200000000L

    .line 383
    invoke-static {v4, v5, v8, v9}, Ll3/p;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_88

    invoke-static {v0, v1}, Ll3/o;->c(J)F

    .line 384
    :cond_88
    :goto_53
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_54
    if-ge v8, v0, :cond_89

    .line 385
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 386
    check-cast v1, Lz2/e;

    .line 387
    iget-object v1, v1, Lz2/e;->a:Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_54

    .line 388
    :cond_89
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_8c

    const/4 v13, 0x0

    .line 389
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 390
    check-cast v0, Lz2/e;

    .line 391
    iget-object v1, v0, Lz2/e;->a:Ljava/lang/Object;

    if-nez v1, :cond_8b

    .line 392
    iget v1, v0, Lz2/e;->b:I

    .line 393
    iget v0, v0, Lz2/e;->c:I

    move-object/from16 v6, v18

    .line 394
    invoke-interface {v11, v1, v0, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    .line 395
    array-length v1, v0

    move v8, v13

    :goto_55
    if-ge v8, v1, :cond_8a

    aget-object v2, v0, v8

    check-cast v2, Lk4/v;

    .line 396
    invoke-interface {v11, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_55

    .line 397
    :cond_8a
    new-instance v0, Lc3/i;

    .line 398
    throw p1

    .line 399
    :cond_8b
    invoke-static {}, La5/n;->c()V

    throw p1

    :cond_8c
    move-object/from16 v0, p0

    move-object v1, v11

    .line 400
    :goto_56
    iput-object v1, v0, Lh3/c;->n:Ljava/lang/CharSequence;

    .line 401
    new-instance v2, La3/m;

    iget-object v3, v0, Lh3/c;->m:Lh3/e;

    iget v4, v0, Lh3/c;->r:I

    invoke-direct {v2, v1, v3, v4}, La3/m;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v2, v0, Lh3/c;->o:La3/m;

    return-void

    :cond_8d
    move-object/from16 v0, p0

    .line 402
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Array is empty."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8e
    const/16 p1, 0x0

    .line 403
    const-string v1, "Invalid TextDirection."

    invoke-static {v1}, Lm2/d0;->r(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()F
    .locals 10

    .line 1
    iget-object v0, p0, Lh3/c;->o:La3/m;

    .line 2
    .line 3
    iget v1, v0, La3/m;->e:F

    .line 4
    .line 5
    iget-object v2, v0, La3/m;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v0, v0, La3/m;->e:F

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, La3/h;

    .line 25
    .line 26
    iget-object v4, v0, La3/m;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v3, v4, v5}, La3/h;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    new-instance v4, La0/a;

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    invoke-direct {v4, v5}, La0/a;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/16 v5, 0xa

    .line 47
    .line 48
    invoke-direct {v3, v5, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v6, 0x0

    .line 56
    :goto_0
    const/4 v7, -0x1

    .line 57
    if-eq v4, v7, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-ge v7, v5, :cond_1

    .line 64
    .line 65
    new-instance v7, Lw8/g;

    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-direct {v7, v6, v8}, Lw8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lw8/g;

    .line 87
    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    iget-object v8, v7, Lw8/g;->h:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    iget-object v7, v7, Lw8/g;->g:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v7, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    sub-int/2addr v8, v7

    .line 107
    sub-int v7, v4, v6

    .line 108
    .line 109
    if-ge v8, v7, :cond_2

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    new-instance v7, Lw8/g;

    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-direct {v7, v6, v8}, Lw8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    move v9, v6

    .line 135
    move v6, v4

    .line 136
    move v4, v9

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lw8/g;

    .line 161
    .line 162
    iget-object v4, v3, Lw8/g;->g:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v4, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    iget-object v3, v3, Lw8/g;->h:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v3, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v0}, La3/m;->b()Ljava/lang/CharSequence;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v5, v4, v3, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_5

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lw8/g;

    .line 197
    .line 198
    iget-object v5, v4, Lw8/g;->g:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v5, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    iget-object v4, v4, Lw8/g;->h:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-virtual {v0}, La3/m;->b()Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-static {v6, v5, v4, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    goto :goto_2

    .line 227
    :cond_5
    move v1, v3

    .line 228
    :goto_3
    iput v1, v0, La3/m;->e:F

    .line 229
    .line 230
    return v1

    .line 231
    :cond_6
    invoke-static {}, Lsa/l;->m()V

    .line 232
    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    return v0
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lh3/c;->p:Ly6/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ly6/i;->D()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lh3/c;->q:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lh3/c;->h:Lz2/n0;

    .line 19
    .line 20
    invoke-static {v0}, Lh3/j;->a(Lz2/n0;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    sget-object v0, Lh3/i;->a:La4/k;

    .line 27
    .line 28
    sget-object v0, Lh3/i;->a:La4/k;

    .line 29
    .line 30
    iget-object v2, v0, La4/k;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lb1/a3;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lk4/j;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, La4/k;->s()Lb1/a3;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v0, La4/k;->g:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v2, Lh3/j;->a:Lh3/k;

    .line 51
    .line 52
    :goto_1
    invoke-interface {v2}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    return v1

    .line 66
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 67
    return v0
.end method

.method public final e()F
    .locals 1

    .line 1
    iget-object v0, p0, Lh3/c;->o:La3/m;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/m;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
