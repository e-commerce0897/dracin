.class public final synthetic Lv8/e0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lz/q;


# direct methods
.method public synthetic constructor <init>(Lz/q;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv8/e0;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lv8/e0;->h:Lz/q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lv8/e0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv8/e0;->h:Lz/q;

    .line 7
    .line 8
    invoke-virtual {v0}, Lz/q;->g()Lz/k;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Lz/k;->p:I

    .line 13
    .line 14
    invoke-virtual {v0}, Lz/q;->g()Lz/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lz/k;->m:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0}, Lx8/k;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lz/l;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v0, v0, Lz/l;->a:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v2

    .line 33
    :goto_0
    if-lez v1, :cond_1

    .line 34
    .line 35
    add-int/lit8 v1, v1, -0x6

    .line 36
    .line 37
    if-lt v0, v1, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_0
    iget-object v0, p0, Lv8/e0;->h:Lz/q;

    .line 46
    .line 47
    invoke-virtual {v0}, Lz/q;->g()Lz/k;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v1, v1, Lz/k;->p:I

    .line 52
    .line 53
    invoke-virtual {v0}, Lz/q;->g()Lz/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lz/k;->m:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v0}, Lx8/k;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lz/l;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget v0, v0, Lz/l;->a:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v0, v2

    .line 72
    :goto_1
    if-lez v1, :cond_3

    .line 73
    .line 74
    add-int/lit8 v1, v1, -0x6

    .line 75
    .line 76
    if-lt v0, v1, :cond_3

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_1
    iget-object v0, p0, Lv8/e0;->h:Lz/q;

    .line 85
    .line 86
    invoke-virtual {v0}, Lz/q;->g()Lz/k;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget v1, v1, Lz/k;->p:I

    .line 91
    .line 92
    invoke-virtual {v0}, Lz/q;->g()Lz/k;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Lz/k;->m:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v0}, Lx8/k;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lz/l;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget v0, v0, Lz/l;->a:I

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move v0, v2

    .line 111
    :goto_2
    if-lez v1, :cond_5

    .line 112
    .line 113
    add-int/lit8 v1, v1, -0x6

    .line 114
    .line 115
    if-lt v0, v1, :cond_5

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
