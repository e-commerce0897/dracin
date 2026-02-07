.class public final synthetic Lj1/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj1/f;Lm0/b;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj1/c;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj1/c;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lj1/c;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lj1/c;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lj1/c;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lj1/c;->i:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Object;Landroidx/lifecycle/u;Li9/l;I)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lj1/c;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/c;->j:Ljava/lang/Object;

    iput-object p2, p0, Lj1/c;->h:Ljava/lang/Object;

    iput-object p3, p0, Lj1/c;->k:Ljava/lang/Object;

    iput-object p4, p0, Lj1/c;->l:Ljava/lang/Object;

    iput p5, p0, Lj1/c;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lj1/f;II)V
    .locals 0

    .line 19
    iput p6, p0, Lj1/c;->g:I

    iput-object p1, p0, Lj1/c;->k:Ljava/lang/Object;

    iput-object p2, p0, Lj1/c;->h:Ljava/lang/Object;

    iput-object p3, p0, Lj1/c;->l:Ljava/lang/Object;

    iput-object p4, p0, Lj1/c;->j:Ljava/lang/Object;

    iput p5, p0, Lj1/c;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lj1/c;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj1/c;->k:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ly0/e0;

    .line 10
    .line 11
    iget-object v0, p0, Lj1/c;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ly0/p2;

    .line 15
    .line 16
    iget-object v0, p0, Lj1/c;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Ly0/f4;

    .line 20
    .line 21
    iget-object v0, p0, Lj1/c;->j:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lj1/f;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    check-cast v5, Lb1/t;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lj1/c;->i:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-static/range {v1 .. v6}, Ly0/e1;->b(Ly0/e0;Ly0/p2;Ly0/f4;Lj1/f;Lb1/t;I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lj1/c;->k:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Li9/a;

    .line 52
    .line 53
    iget-object v0, p0, Lj1/c;->h:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    check-cast v2, Lp1/r;

    .line 57
    .line 58
    iget-object v0, p0, Lj1/c;->l:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v3, v0

    .line 61
    check-cast v3, Lp3/u;

    .line 62
    .line 63
    iget-object v0, p0, Lj1/c;->j:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v4, v0

    .line 66
    check-cast v4, Lj1/f;

    .line 67
    .line 68
    move-object v5, p1

    .line 69
    check-cast v5, Lb1/t;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lj1/c;->i:I

    .line 77
    .line 78
    or-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-static/range {v1 .. v6}, Ly0/i;->d(Li9/a;Lp1/r;Lp3/u;Lj1/f;Lb1/t;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_1
    iget-object v0, p0, Lj1/c;->j:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v1, v0

    .line 91
    check-cast v1, Ljava/lang/Boolean;

    .line 92
    .line 93
    iget-object v0, p0, Lj1/c;->k:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v3, v0

    .line 96
    check-cast v3, Landroidx/lifecycle/u;

    .line 97
    .line 98
    iget-object v0, p0, Lj1/c;->l:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v4, v0

    .line 101
    check-cast v4, Li9/l;

    .line 102
    .line 103
    move-object v5, p1

    .line 104
    check-cast v5, Lb1/t;

    .line 105
    .line 106
    check-cast p2, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget p1, p0, Lj1/c;->i:I

    .line 112
    .line 113
    or-int/lit8 p1, p1, 0x1

    .line 114
    .line 115
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    iget-object v2, p0, Lj1/c;->h:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static/range {v1 .. v6}, Lm4/j;->a(Ljava/lang/Boolean;Ljava/lang/Object;Landroidx/lifecycle/u;Li9/l;Lb1/t;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_2
    iget-object v0, p0, Lj1/c;->j:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v1, v0

    .line 128
    check-cast v1, Lj1/f;

    .line 129
    .line 130
    iget-object v0, p0, Lj1/c;->k:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v2, v0

    .line 133
    check-cast v2, Lm0/b;

    .line 134
    .line 135
    move-object v5, p1

    .line 136
    check-cast v5, Lb1/t;

    .line 137
    .line 138
    check-cast p2, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget p1, p0, Lj1/c;->i:I

    .line 144
    .line 145
    invoke-static {p1}, Lb1/u;->G(I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    or-int/lit8 v6, p1, 0x1

    .line 150
    .line 151
    iget-object v3, p0, Lj1/c;->h:Ljava/lang/Object;

    .line 152
    .line 153
    iget-object v4, p0, Lj1/c;->l:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual/range {v1 .. v6}, Lj1/f;->k(Lm0/b;Ljava/lang/Object;Ljava/lang/Object;Lb1/t;I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
