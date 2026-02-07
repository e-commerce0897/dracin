.class public final synthetic Lo/r0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lo/z0;


# direct methods
.method public synthetic constructor <init>(Lo/z0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/r0;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/r0;->h:Lo/z0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lo/r0;->g:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Long;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p1, p0, Lo/r0;->h:Lo/z0;

    .line 13
    .line 14
    iget-wide v2, p1, Lo/z0;->l:J

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    iput-wide v0, p1, Lo/z0;->l:J

    .line 19
    .line 20
    long-to-double v0, v2

    .line 21
    iget v2, p1, Lo/z0;->p:F

    .line 22
    .line 23
    float-to-double v2, v2

    .line 24
    div-double/2addr v0, v2

    .line 25
    invoke-static {v0, v1}, Ll9/a;->Z(D)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p1, Lo/z0;->m:Ll/c0;

    .line 30
    .line 31
    invoke-virtual {v2}, Ll/c0;->i()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    iget-object v3, v2, Ll/c0;->a:[Ljava/lang/Object;

    .line 38
    .line 39
    iget v4, v2, Ll/c0;->b:I

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    move v6, v5

    .line 43
    :goto_0
    if-ge v6, v4, :cond_0

    .line 44
    .line 45
    aget-object v7, v3, v6

    .line 46
    .line 47
    check-cast v7, Lo/s0;

    .line 48
    .line 49
    invoke-static {v7, v0, v1}, Lo/z0;->p(Lo/s0;J)V

    .line 50
    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    iput-boolean v8, v7, Lo/s0;->c:Z

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v3, p1, Lo/z0;->e:Lo/s1;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3}, Lo/s1;->o()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget v3, v2, Ll/c0;->b:I

    .line 66
    .line 67
    iget-object v4, v2, Ll/c0;->a:[Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v5, v3}, Lm4/j;->E(II)Ln9/d;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget v7, v6, Ln9/b;->g:I

    .line 74
    .line 75
    iget v6, v6, Ln9/b;->h:I

    .line 76
    .line 77
    if-gt v7, v6, :cond_3

    .line 78
    .line 79
    :goto_1
    sub-int v8, v7, v5

    .line 80
    .line 81
    aget-object v9, v4, v7

    .line 82
    .line 83
    aput-object v9, v4, v8

    .line 84
    .line 85
    aget-object v8, v4, v7

    .line 86
    .line 87
    check-cast v8, Lo/s0;

    .line 88
    .line 89
    iget-boolean v8, v8, Lo/s0;->c:Z

    .line 90
    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    :cond_2
    if-eq v7, v6, :cond_3

    .line 96
    .line 97
    add-int/lit8 v7, v7, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    sub-int v6, v3, v5

    .line 101
    .line 102
    invoke-static {v6, v3, v4}, Lx8/j;->o(II[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget v3, v2, Ll/c0;->b:I

    .line 106
    .line 107
    sub-int/2addr v3, v5

    .line 108
    iput v3, v2, Ll/c0;->b:I

    .line 109
    .line 110
    :cond_4
    iget-object v2, p1, Lo/z0;->n:Lo/s0;

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    iget-wide v3, p1, Lo/z0;->f:J

    .line 115
    .line 116
    iput-wide v3, v2, Lo/s0;->g:J

    .line 117
    .line 118
    invoke-static {v2, v0, v1}, Lo/z0;->p(Lo/s0;J)V

    .line 119
    .line 120
    .line 121
    iget v0, v2, Lo/s0;->d:F

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lo/z0;->s(F)V

    .line 124
    .line 125
    .line 126
    iget v0, v2, Lo/s0;->d:F

    .line 127
    .line 128
    const/high16 v1, 0x3f800000    # 1.0f

    .line 129
    .line 130
    cmpg-float v0, v0, v1

    .line 131
    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    iput-object v0, p1, Lo/z0;->n:Lo/s0;

    .line 136
    .line 137
    :cond_5
    invoke-virtual {p1}, Lo/z0;->r()V

    .line 138
    .line 139
    .line 140
    :cond_6
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    iget-object p1, p0, Lo/r0;->h:Lo/z0;

    .line 148
    .line 149
    iput-wide v0, p1, Lo/z0;->l:J

    .line 150
    .line 151
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 152
    .line 153
    return-object p1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
