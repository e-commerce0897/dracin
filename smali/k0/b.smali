.class public final synthetic Lk0/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lk0/g;

.field public final synthetic i:Lm0/e;


# direct methods
.method public synthetic constructor <init>(Lk0/g;Lm0/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk0/b;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lk0/b;->h:Lk0/g;

    .line 4
    .line 5
    iput-object p2, p0, Lk0/b;->i:Lm0/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lk0/b;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk0/b;->h:Lk0/g;

    .line 7
    .line 8
    iget-object v0, v0, Lk0/g;->c:Li9/a;

    .line 9
    .line 10
    invoke-interface {v0}, Li9/a;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lm2/w;

    .line 15
    .line 16
    iget-object v1, p0, Lk0/b;->i:Lm0/e;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lm0/e;->a0(Lm2/w;)Lv1/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-interface {v0, v2, v3}, Lm2/w;->W(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {v1, v2, v3}, Lv1/c;->i(J)Lv1/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lk0/b;->h:Lk0/g;

    .line 34
    .line 35
    iget-object v1, v0, Lk0/g;->g:Lk0/a;

    .line 36
    .line 37
    new-instance v2, Lk0/b;

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    iget-object v4, p0, Lk0/b;->i:Lm0/e;

    .line 41
    .line 42
    invoke-direct {v2, v0, v4, v3}, Lk0/b;-><init>(Lk0/g;Lm0/e;I)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lj9/v;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lk0/g;->e:Ln1/v;

    .line 51
    .line 52
    new-instance v4, La0/m1;

    .line 53
    .line 54
    const/16 v5, 0xb

    .line 55
    .line 56
    invoke-direct {v4, v5, v3, v2}, La0/m1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "positioner"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1, v4}, Ln1/v;->d(Ljava/lang/Object;Li9/l;Li9/a;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v3, Lj9/v;->g:Ljava/lang/Object;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    check-cast v0, Lv1/c;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_0
    const-string v0, "result"

    .line 72
    .line 73
    invoke-static {v0}, Lj9/l;->h(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    throw v0

    .line 78
    :pswitch_1
    iget-object v0, p0, Lk0/b;->h:Lk0/g;

    .line 79
    .line 80
    iget-object v1, v0, Lk0/g;->f:Lk0/a;

    .line 81
    .line 82
    new-instance v2, Landroidx/lifecycle/j0;

    .line 83
    .line 84
    const/16 v3, 0xa

    .line 85
    .line 86
    iget-object v4, p0, Lk0/b;->i:Lm0/e;

    .line 87
    .line 88
    invoke-direct {v2, v3, v4}, Landroidx/lifecycle/j0;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lj9/v;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lk0/g;->e:Ln1/v;

    .line 97
    .line 98
    new-instance v4, La0/m1;

    .line 99
    .line 100
    const/16 v5, 0xb

    .line 101
    .line 102
    invoke-direct {v4, v5, v3, v2}, La0/m1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v2, "dataBuilder"

    .line 106
    .line 107
    invoke-virtual {v0, v2, v1, v4}, Ln1/v;->d(Ljava/lang/Object;Li9/l;Li9/a;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v3, Lj9/v;->g:Ljava/lang/Object;

    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    check-cast v0, Li0/c;

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_1
    const-string v0, "result"

    .line 118
    .line 119
    invoke-static {v0}, Lj9/l;->h(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    throw v0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
