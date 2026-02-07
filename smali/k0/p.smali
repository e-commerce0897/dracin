.class public final synthetic Lk0/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Lp1/r;

.field public final synthetic h:Lb1/c1;

.field public final synthetic i:Lj1/f;

.field public final synthetic j:Lm0/c;

.field public final synthetic k:Li9/a;


# direct methods
.method public synthetic constructor <init>(Lp1/r;Lb1/c1;Lj1/f;Lm0/c;Li9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/p;->g:Lp1/r;

    .line 5
    .line 6
    iput-object p2, p0, Lk0/p;->h:Lb1/c1;

    .line 7
    .line 8
    iput-object p3, p0, Lk0/p;->i:Lj1/f;

    .line 9
    .line 10
    iput-object p4, p0, Lk0/p;->j:Lm0/c;

    .line 11
    .line 12
    iput-object p5, p0, Lk0/p;->k:Li9/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lb1/t;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-virtual {p1, p2, v0}, Lb1/t;->S(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Lb1/t;->P()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object v0, Lb1/o;->a:Lb1/h;

    .line 31
    .line 32
    if-ne p2, v0, :cond_1

    .line 33
    .line 34
    new-instance p2, Lf0/f1;

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    iget-object v1, p0, Lk0/p;->h:Lb1/c1;

    .line 38
    .line 39
    invoke-direct {p2, v1, v0}, Lf0/f1;-><init>(Lb1/c1;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    check-cast p2, Li9/l;

    .line 46
    .line 47
    iget-object v0, p0, Lk0/p;->g:Lp1/r;

    .line 48
    .line 49
    invoke-static {v0, p2}, Lm2/z;->m(Lp1/r;Li9/l;)Lp1/r;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v0, Lp1/c;->g:Lp1/j;

    .line 54
    .line 55
    invoke-static {v0, v3}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-wide v4, p1, Lb1/t;->T:J

    .line 60
    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p1}, Lb1/t;->l()Lj1/j;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {p1, p2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object v5, Lo2/g;->d:Lo2/f;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v5, Lo2/f;->b:Lo2/y;

    .line 79
    .line 80
    invoke-virtual {p1}, Lb1/t;->e0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v6, p1, Lb1/t;->S:Z

    .line 84
    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1, v5}, Lb1/t;->k(Li9/a;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {p1}, Lb1/t;->o0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v5, Lo2/f;->e:Lo2/e;

    .line 95
    .line 96
    invoke-static {p1, v5, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lo2/f;->d:Lo2/e;

    .line 100
    .line 101
    invoke-static {p1, v0, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v1, Lo2/f;->f:Lo2/e;

    .line 109
    .line 110
    invoke-static {p1, v0, v1}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lo2/f;->g:Lo2/d;

    .line 114
    .line 115
    invoke-static {p1, v0}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lo2/f;->c:Lo2/e;

    .line 119
    .line 120
    invoke-static {p1, v0, p2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iget-object v0, p0, Lk0/p;->i:Lj1/f;

    .line 128
    .line 129
    invoke-virtual {v0, p1, p2}, Lj1/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const/4 p2, 0x6

    .line 133
    iget-object v0, p0, Lk0/p;->j:Lm0/c;

    .line 134
    .line 135
    iget-object v1, p0, Lk0/p;->k:Li9/a;

    .line 136
    .line 137
    invoke-virtual {v0, v1, p1, p2}, Lm0/c;->b(Li9/a;Lb1/t;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v3}, Lb1/t;->p(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 145
    .line 146
    .line 147
    :goto_2
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 148
    .line 149
    return-object p1
.end method
