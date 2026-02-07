.class public abstract Ly0/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lw/a1;

.field public static final b:Lw/a1;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget v0, La1/a;->a:F

    .line 2
    .line 3
    sget v1, La1/a;->b:F

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    sget v3, La1/b;->a:F

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    int-to-float v3, v3

    .line 13
    new-instance v4, Lw/a1;

    .line 14
    .line 15
    invoke-direct {v4, v0, v3, v1, v3}, Lw/a1;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    sput-object v4, Ly0/q;->a:Lw/a1;

    .line 19
    .line 20
    invoke-static {v2, v3, v1, v3}, Lw/d;->b(FFFF)Lw/a1;

    .line 21
    .line 22
    .line 23
    const/16 v0, 0xc

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    new-instance v1, Lw/a1;

    .line 27
    .line 28
    invoke-direct {v1, v0, v3, v0, v3}, Lw/a1;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Ly0/q;->b:Lw/a1;

    .line 32
    .line 33
    invoke-static {v0, v3, v2, v3}, Lw/d;->b(FFFF)Lw/a1;

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x3a

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sput v0, Ly0/q;->c:F

    .line 40
    .line 41
    sget v0, La1/b;->a:F

    .line 42
    .line 43
    sput v0, Ly0/q;->d:F

    .line 44
    .line 45
    return-void
.end method

.method public static a(JLb1/t;)Ly0/p;
    .locals 17

    .line 1
    sget-wide v0, Lw1/r;->h:J

    .line 2
    .line 3
    sget-object v2, Ly0/f0;->a:Lb1/b3;

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual {v3, v2}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ly0/e0;

    .line 12
    .line 13
    iget-object v3, v2, Ly0/e0;->W:Ly0/p;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    new-instance v4, Ly0/p;

    .line 18
    .line 19
    sget-object v3, La1/k;->a:La1/g;

    .line 20
    .line 21
    invoke-static {v2, v3}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    sget-object v3, La1/k;->j:La1/g;

    .line 26
    .line 27
    invoke-static {v2, v3}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    sget-object v3, La1/k;->c:La1/g;

    .line 32
    .line 33
    invoke-static {v2, v3}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    sget v3, La1/k;->e:F

    .line 38
    .line 39
    invoke-static {v3, v9, v10}, Lw1/r;->c(FJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    sget-object v3, La1/k;->f:La1/g;

    .line 44
    .line 45
    invoke-static {v2, v3}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    sget v3, La1/k;->g:F

    .line 50
    .line 51
    invoke-static {v3, v11, v12}, Lw1/r;->c(FJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v11

    .line 55
    invoke-direct/range {v4 .. v12}, Ly0/p;-><init>(JJJJ)V

    .line 56
    .line 57
    .line 58
    iput-object v4, v2, Ly0/e0;->W:Ly0/p;

    .line 59
    .line 60
    move-object v3, v4

    .line 61
    :cond_0
    const-wide/16 v4, 0x10

    .line 62
    .line 63
    cmp-long v2, p0, v4

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    move-wide/from16 v9, p0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-wide v6, v3, Ly0/p;->a:J

    .line 71
    .line 72
    move-wide v9, v6

    .line 73
    :goto_0
    cmp-long v2, v0, v4

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    move-wide v11, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-wide v6, v3, Ly0/p;->b:J

    .line 80
    .line 81
    move-wide v11, v6

    .line 82
    :goto_1
    cmp-long v2, v0, v4

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    move-wide v13, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    iget-wide v6, v3, Ly0/p;->c:J

    .line 89
    .line 90
    move-wide v13, v6

    .line 91
    :goto_2
    cmp-long v2, v0, v4

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    :goto_3
    move-wide v15, v0

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    iget-wide v0, v3, Ly0/p;->d:J

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :goto_4
    new-instance v8, Ly0/p;

    .line 101
    .line 102
    invoke-direct/range {v8 .. v16}, Ly0/p;-><init>(JJJJ)V

    .line 103
    .line 104
    .line 105
    return-object v8
.end method
