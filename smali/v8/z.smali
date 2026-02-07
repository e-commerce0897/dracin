.class public final synthetic Lv8/z;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lb1/c1;

.field public final synthetic l:Lb1/j1;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lb1/a3;


# direct methods
.method public synthetic constructor <init>(Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/j1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv8/z;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv8/z;->h:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    iput-object p2, p0, Lv8/z;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lv8/z;->j:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lv8/z;->k:Lb1/c1;

    .line 14
    .line 15
    iput-object p5, p0, Lv8/z;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lv8/z;->n:Lb1/a3;

    .line 18
    .line 19
    iput-object p7, p0, Lv8/z;->l:Lb1/j1;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/c1;Lb1/c1;Lb1/j1;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lv8/z;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8/z;->h:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

    iput-object p2, p0, Lv8/z;->i:Ljava/lang/String;

    iput-object p3, p0, Lv8/z;->j:Ljava/lang/String;

    iput-object p4, p0, Lv8/z;->m:Ljava/lang/Object;

    iput-object p5, p0, Lv8/z;->k:Lb1/c1;

    iput-object p6, p0, Lv8/z;->n:Lb1/a3;

    iput-object p7, p0, Lv8/z;->l:Lb1/j1;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lv8/z;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv8/z;->m:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v1, p0, Lv8/z;->k:Lb1/c1;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lv8/z;->n:Lb1/a3;

    .line 19
    .line 20
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 25
    .line 26
    instance-of v1, v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v2

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;->getData()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/sonzaix/shortxrama/data/DramaDetail;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getIntroduction()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_1
    move-object v6, v2

    .line 50
    iget-object v0, p0, Lv8/z;->l:Lb1/j1;

    .line 51
    .line 52
    invoke-virtual {v0}, Lb1/j1;->g()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v1, p0, Lv8/z;->h:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

    .line 57
    .line 58
    iget-object v2, p0, Lv8/z;->i:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, p0, Lv8/z;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual/range {v1 .. v6}, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;->loadVideo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_0
    iget-object v0, p0, Lv8/z;->m:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lb1/c1;

    .line 71
    .line 72
    iget-object v1, p0, Lv8/z;->n:Lb1/a3;

    .line 73
    .line 74
    check-cast v1, Lb1/c1;

    .line 75
    .line 76
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    iget-object v3, p0, Lv8/z;->k:Lb1/c1;

    .line 79
    .line 80
    invoke-interface {v3, v2}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static {v0, v2}, Lv8/o1;->e(Lb1/c1;Z)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 92
    .line 93
    instance-of v1, v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object v0, v2

    .line 102
    :goto_1
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;->getData()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v2, v0

    .line 109
    check-cast v2, Lcom/sonzaix/shortxrama/data/DramaDetail;

    .line 110
    .line 111
    :cond_3
    if-eqz v2, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lv8/z;->l:Lb1/j1;

    .line 114
    .line 115
    invoke-virtual {v0}, Lb1/j1;->g()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {v2}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getBookName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const/16 v9, 0x10

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    iget-object v3, p0, Lv8/z;->h:Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

    .line 127
    .line 128
    iget-object v4, p0, Lv8/z;->i:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v7, p0, Lv8/z;->j:Ljava/lang/String;

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-static/range {v3 .. v10}, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;->loadVideo$default(Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
