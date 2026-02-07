.class public final synthetic Lf0/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:F

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLw1/f;Lw1/k;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lf0/e;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lf0/e;->h:F

    .line 8
    .line 9
    iput-object p2, p0, Lf0/e;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lf0/e;->j:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ls/u2;FLi9/l;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lf0/e;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/e;->i:Ljava/lang/Object;

    iput p2, p0, Lf0/e;->h:F

    iput-object p3, p0, Lf0/e;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lf0/e;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf0/e;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls/u2;

    .line 9
    .line 10
    iget-object v1, p0, Lf0/e;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Li9/l;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-wide v4, v0, Ls/u2;->b:J

    .line 21
    .line 22
    const-wide/high16 v6, -0x8000000000000000L

    .line 23
    .line 24
    cmp-long p1, v4, v6

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iput-wide v2, v0, Ls/u2;->b:J

    .line 29
    .line 30
    :cond_0
    new-instance v7, Lo/m;

    .line 31
    .line 32
    iget p1, v0, Ls/u2;->e:F

    .line 33
    .line 34
    invoke-direct {v7, p1}, Lo/m;-><init>(F)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    iget v5, p0, Lf0/e;->h:F

    .line 39
    .line 40
    cmpg-float v4, v5, v4

    .line 41
    .line 42
    sget-object v8, Ls/u2;->f:Lo/m;

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    iget-object v4, v0, Ls/u2;->a:Lo/z1;

    .line 47
    .line 48
    new-instance v5, Lo/m;

    .line 49
    .line 50
    invoke-direct {v5, p1}, Lo/m;-><init>(F)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v0, Ls/u2;->c:Lo/m;

    .line 54
    .line 55
    invoke-interface {v4, v5, v8, p1}, Lo/z1;->b(Lo/q;Lo/q;Lo/q;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    :goto_0
    move-wide v5, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-wide v9, v0, Ls/u2;->b:J

    .line 62
    .line 63
    sub-long v9, v2, v9

    .line 64
    .line 65
    long-to-float p1, v9

    .line 66
    div-float/2addr p1, v5

    .line 67
    float-to-double v4, p1

    .line 68
    invoke-static {v4, v5}, Ll9/a;->Z(D)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    iget-object v4, v0, Ls/u2;->a:Lo/z1;

    .line 74
    .line 75
    iget-object v9, v0, Ls/u2;->c:Lo/m;

    .line 76
    .line 77
    invoke-interface/range {v4 .. v9}, Lo/z1;->q(JLo/q;Lo/q;Lo/q;)Lo/q;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lo/m;

    .line 82
    .line 83
    iget p1, p1, Lo/m;->a:F

    .line 84
    .line 85
    iget-object v4, v0, Ls/u2;->a:Lo/z1;

    .line 86
    .line 87
    iget-object v9, v0, Ls/u2;->c:Lo/m;

    .line 88
    .line 89
    invoke-interface/range {v4 .. v9}, Lo/z1;->o(JLo/q;Lo/q;Lo/q;)Lo/q;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lo/m;

    .line 94
    .line 95
    iput-object v4, v0, Ls/u2;->c:Lo/m;

    .line 96
    .line 97
    iput-wide v2, v0, Ls/u2;->b:J

    .line 98
    .line 99
    iget v2, v0, Ls/u2;->e:F

    .line 100
    .line 101
    sub-float/2addr v2, p1

    .line 102
    iput p1, v0, Ls/u2;->e:F

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v1, p1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :goto_2
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_0
    iget v0, p0, Lf0/e;->h:F

    .line 115
    .line 116
    iget-object v1, p0, Lf0/e;->i:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lw1/f;

    .line 119
    .line 120
    iget-object v2, p0, Lf0/e;->j:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lw1/k;

    .line 123
    .line 124
    check-cast p1, Lo2/h0;

    .line 125
    .line 126
    invoke-virtual {p1}, Lo2/h0;->a()V

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Lo2/h0;->g:Ly1/b;

    .line 130
    .line 131
    iget-object v3, p1, Ly1/b;->h:Ly6/i;

    .line 132
    .line 133
    invoke-virtual {v3}, Ly6/i;->u()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    invoke-virtual {v3}, Ly6/i;->o()Lw1/p;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-interface {v6}, Lw1/p;->m()V

    .line 142
    .line 143
    .line 144
    :try_start_0
    iget-object v6, v3, Ly6/i;->h:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v6, Lw2/k;

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-virtual {v6, v0, v7}, Lw2/k;->n(FF)V

    .line 150
    .line 151
    .line 152
    const/high16 v0, 0x42340000    # 45.0f

    .line 153
    .line 154
    const-wide/16 v7, 0x0

    .line 155
    .line 156
    invoke-virtual {v6, v0, v7, v8}, Lw2/k;->h(FJ)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1, v2}, Ly1/b;->e(Lw1/f;Lw1/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v4, v5}, La0/w;->A(Ly6/i;J)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    move-object p1, v0

    .line 168
    invoke-static {v3, v4, v5}, La0/w;->A(Ly6/i;J)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
