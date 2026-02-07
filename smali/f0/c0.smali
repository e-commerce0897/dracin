.class public final Lf0/c0;
.super Lc9/i;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lb1/i1;Lb1/c1;La9/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lf0/c0;->g:I

    .line 3
    .line 4
    iput-object p1, p0, Lf0/c0;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lf0/c0;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lf0/c0;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lf0/c0;->k:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lc9/i;-><init>(ILa9/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lj2/z;Lf0/y0;Lq0/u0;La9/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf0/c0;->g:I

    .line 17
    iput-object p1, p0, Lf0/c0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lf0/c0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lf0/c0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lc9/i;-><init>(ILa9/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La9/c;)La9/c;
    .locals 7

    .line 1
    iget v0, p0, Lf0/c0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lf0/c0;

    .line 7
    .line 8
    iget-object p1, p0, Lf0/c0;->h:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Landroid/content/Context;

    .line 12
    .line 13
    iget-object p1, p0, Lf0/c0;->i:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Landroid/app/Activity;

    .line 17
    .line 18
    iget-object p1, p0, Lf0/c0;->j:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lb1/i1;

    .line 22
    .line 23
    iget-object p1, p0, Lf0/c0;->k:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    check-cast v5, Lb1/c1;

    .line 27
    .line 28
    move-object v6, p2

    .line 29
    invoke-direct/range {v1 .. v6}, Lf0/c0;-><init>(Landroid/content/Context;Landroid/app/Activity;Lb1/i1;Lb1/c1;La9/c;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    move-object v6, p2

    .line 34
    new-instance p2, Lf0/c0;

    .line 35
    .line 36
    iget-object v0, p0, Lf0/c0;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lj2/z;

    .line 39
    .line 40
    iget-object v1, p0, Lf0/c0;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lf0/y0;

    .line 43
    .line 44
    iget-object v2, p0, Lf0/c0;->k:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lq0/u0;

    .line 47
    .line 48
    invoke-direct {p2, v0, v1, v2, v6}, Lf0/c0;-><init>(Lj2/z;Lf0/y0;Lq0/u0;La9/c;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p2, Lf0/c0;->h:Ljava/lang/Object;

    .line 52
    .line 53
    return-object p2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf0/c0;->g:I

    .line 2
    .line 3
    check-cast p1, Ls9/u;

    .line 4
    .line 5
    check-cast p2, La9/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lf0/c0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf0/c0;

    .line 15
    .line 16
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf0/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf0/c0;->create(Ljava/lang/Object;La9/c;)La9/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lf0/c0;

    .line 27
    .line 28
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lf0/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lf0/c0;->g:I

    .line 2
    .line 3
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lf0/c0;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lf0/c0;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lf0/c0;->k:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lb1/c1;

    .line 16
    .line 17
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lf0/c0;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Landroid/content/Context;

    .line 23
    .line 24
    const-string v0, "audio"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast p1, Landroid/media/AudioManager;

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-lez p1, :cond_0

    .line 45
    .line 46
    check-cast v4, Lb1/i1;

    .line 47
    .line 48
    int-to-float v0, v6

    .line 49
    int-to-float p1, p1

    .line 50
    div-float/2addr v0, p1

    .line 51
    sget p1, Lv8/o1;->k:I

    .line 52
    .line 53
    invoke-virtual {v4, v0}, Lb1/i1;->h(F)V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget p1, Lv8/o1;->k:I

    .line 57
    .line 58
    invoke-interface {v5}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Float;

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    check-cast v3, Landroid/app/Activity;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 83
    .line 84
    new-instance v2, Ljava/lang/Float;

    .line 85
    .line 86
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-interface {v5, v2}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-object v1

    .line 93
    :pswitch_0
    invoke-static {p1}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lf0/c0;->h:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Ls9/u;

    .line 99
    .line 100
    new-instance v0, Lf0/b0;

    .line 101
    .line 102
    check-cast v3, Lj2/z;

    .line 103
    .line 104
    check-cast v4, Lf0/y0;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-direct {v0, v3, v4, v2, v6}, Lf0/b0;-><init>(Lj2/z;Lf0/y0;La9/c;I)V

    .line 108
    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    invoke-static {p1, v2, v0, v4}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 112
    .line 113
    .line 114
    new-instance v0, Lb0/h;

    .line 115
    .line 116
    check-cast v5, Lq0/u0;

    .line 117
    .line 118
    const/4 v6, 0x4

    .line 119
    invoke-direct {v0, v3, v5, v2, v6}, Lb0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v2, v0, v4}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
