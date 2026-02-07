.class public final Lv8/m1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lb1/k0;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lb1/a3;

.field public final synthetic d:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lb1/a3;

.field public final synthetic i:Lb1/c1;

.field public final synthetic j:Lb1/a3;

.field public final synthetic k:Lb1/j1;

.field public final synthetic l:Lb1/c1;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Landroid/app/Activity;Lb1/a3;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/a3;Lb1/c1;Lb1/a3;Lb1/j1;Lb1/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/m1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 5
    .line 6
    iput-object p2, p0, Lv8/m1;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lv8/m1;->c:Lb1/a3;

    .line 9
    .line 10
    iput-object p4, p0, Lv8/m1;->d:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 11
    .line 12
    iput-object p5, p0, Lv8/m1;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lv8/m1;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lv8/m1;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lv8/m1;->h:Lb1/a3;

    .line 19
    .line 20
    iput-object p9, p0, Lv8/m1;->i:Lb1/c1;

    .line 21
    .line 22
    iput-object p10, p0, Lv8/m1;->j:Lb1/a3;

    .line 23
    .line 24
    iput-object p11, p0, Lv8/m1;->k:Lb1/j1;

    .line 25
    .line 26
    iput-object p12, p0, Lv8/m1;->l:Lb1/c1;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget-object v0, p0, Lv8/m1;->c:Lb1/a3;

    .line 2
    .line 3
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 8
    .line 9
    instance-of v0, v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 10
    .line 11
    iget-object v1, p0, Lv8/m1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, v1

    .line 16
    check-cast v0, La5/h0;

    .line 17
    .line 18
    invoke-virtual {v0}, La5/h0;->l()J

    .line 19
    .line 20
    .line 21
    move-result-wide v10

    .line 22
    iget-object v2, p0, Lv8/m1;->d:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 23
    .line 24
    iget-object v3, p0, Lv8/m1;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lv8/m1;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, Lv8/m1;->g:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p0, Lv8/m1;->h:Lb1/a3;

    .line 31
    .line 32
    iget-object v7, p0, Lv8/m1;->i:Lb1/c1;

    .line 33
    .line 34
    iget-object v8, p0, Lv8/m1;->j:Lb1/a3;

    .line 35
    .line 36
    iget-object v9, p0, Lv8/m1;->k:Lb1/j1;

    .line 37
    .line 38
    invoke-static/range {v2 .. v11}, Lv8/o1;->s(Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/a3;Lb1/c1;Lb1/a3;Lb1/j1;J)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lv8/m1;->b:Landroid/app/Activity;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Lw2/k;

    .line 56
    .line 57
    invoke-direct {v4, v3}, Lw2/k;-><init>(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v5, 0x23

    .line 63
    .line 64
    if-lt v3, v5, :cond_1

    .line 65
    .line 66
    new-instance v3, Lz3/y0;

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    invoke-direct {v3, v2, v4, v5}, Lz3/w0;-><init>(Landroid/view/Window;Lw2/k;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/16 v5, 0x1e

    .line 74
    .line 75
    if-lt v3, v5, :cond_2

    .line 76
    .line 77
    new-instance v3, Lz3/w0;

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    invoke-direct {v3, v2, v4, v5}, Lz3/w0;-><init>(Landroid/view/Window;Lw2/k;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/16 v5, 0x1a

    .line 85
    .line 86
    if-lt v3, v5, :cond_3

    .line 87
    .line 88
    new-instance v3, Lz3/x0;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-direct {v3, v2, v4, v5}, Lz3/w0;-><init>(Landroid/view/Window;Lw2/k;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    new-instance v3, Lz3/w0;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-direct {v3, v2, v4, v5}, Lz3/w0;-><init>(Landroid/view/Window;Lw2/k;I)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {v3}, Lz3/w0;->f()V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v2, p0, Lv8/m1;->l:Lb1/c1;

    .line 105
    .line 106
    invoke-interface {v2}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Float;

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    check-cast v1, La5/h0;

    .line 142
    .line 143
    invoke-virtual {v1}, La5/h0;->F()V

    .line 144
    .line 145
    .line 146
    return-void
.end method
