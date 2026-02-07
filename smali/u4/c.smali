.class public final Lu4/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Lg8/o;

.field public final b:Landroid/os/Handler;

.field public c:La5/p0;

.field public d:Lt4/e;

.field public e:I

.field public f:I

.field public g:F

.field public h:Lu4/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;La5/p0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lu4/c;->g:F

    .line 7
    .line 8
    new-instance v0, La5/l;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1, p1}, La5/l;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    instance-of p1, v0, Ljava/io/Serializable;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Lg8/p;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lg8/p;-><init>(Lg8/o;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lg8/q;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lg8/q;-><init>(Lg8/o;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iput-object p1, p0, Lu4/c;->a:Lg8/o;

    .line 30
    .line 31
    iput-object p3, p0, Lu4/c;->c:La5/p0;

    .line 32
    .line 33
    new-instance p1, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lu4/c;->b:Landroid/os/Handler;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput p1, p0, Lu4/c;->e:I

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lu4/c;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lu4/c;->h:Lu4/e;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lu4/c;->a:Lg8/o;

    .line 14
    .line 15
    invoke-interface {v0}, Lg8/o;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/media/AudioManager;

    .line 20
    .line 21
    iget-object v1, p0, Lu4/c;->h:Lu4/e;

    .line 22
    .line 23
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v3, 0x1a

    .line 26
    .line 27
    if-lt v2, v3, :cond_1

    .line 28
    .line 29
    iget-object v1, v1, Lu4/e;->e:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ls2/a;->j(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Ls2/a;->u(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v1, v1, Lu4/e;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Lu4/c;->e:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput p1, p0, Lu4/c;->e:I

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const p1, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_0
    iget v0, p0, Lu4/c;->g:F

    .line 18
    .line 19
    cmpl-float v0, v0, p1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iput p1, p0, Lu4/c;->g:F

    .line 25
    .line 26
    iget-object p1, p0, Lu4/c;->c:La5/p0;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p1, p1, La5/p0;->n:Lw4/b0;

    .line 31
    .line 32
    const/16 v0, 0x22

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lw4/b0;->e(I)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    return-void
.end method

.method public final c(IZ)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_8

    .line 4
    .line 5
    iget p1, p0, Lu4/c;->f:I

    .line 6
    .line 7
    if-ne p1, v1, :cond_8

    .line 8
    .line 9
    iget v2, p0, Lu4/c;->e:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x3

    .line 13
    if-eqz p2, :cond_5

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    if-ne v2, p2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lu4/c;->h:Lu4/e;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Lf5/x;

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct {v0, v2, v5}, Lf5/x;-><init>(IC)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lt4/e;->b:Lt4/e;

    .line 35
    .line 36
    iput-object v2, v0, Lf5/x;->c:Ljava/lang/Object;

    .line 37
    .line 38
    iput p1, v0, Lf5/x;->b:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance p1, Lf5/x;

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct {p1, v2, v5}, Lf5/x;-><init>(IC)V

    .line 46
    .line 47
    .line 48
    iget v2, v0, Lu4/e;->a:I

    .line 49
    .line 50
    iput v2, p1, Lf5/x;->b:I

    .line 51
    .line 52
    iget-object v0, v0, Lu4/e;->d:Lt4/e;

    .line 53
    .line 54
    iput-object v0, p1, Lf5/x;->c:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v0, p1

    .line 57
    :goto_0
    iget-object p1, p0, Lu4/c;->d:Lt4/e;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lf5/x;->c:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance p1, Lu4/b;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lu4/b;-><init>(Lu4/c;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lu4/c;->b:Landroid/os/Handler;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v5, Lu4/e;

    .line 75
    .line 76
    iget v6, v0, Lf5/x;->b:I

    .line 77
    .line 78
    iget-object v0, v0, Lf5/x;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lt4/e;

    .line 81
    .line 82
    invoke-direct {v5, v6, p1, v2, v0}, Lu4/e;-><init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lt4/e;)V

    .line 83
    .line 84
    .line 85
    iput-object v5, p0, Lu4/c;->h:Lu4/e;

    .line 86
    .line 87
    :goto_1
    iget-object p1, p0, Lu4/c;->a:Lg8/o;

    .line 88
    .line 89
    invoke-interface {p1}, Lg8/o;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/media/AudioManager;

    .line 94
    .line 95
    iget-object v0, p0, Lu4/c;->h:Lu4/e;

    .line 96
    .line 97
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v5, 0x1a

    .line 100
    .line 101
    if-lt v2, v5, :cond_3

    .line 102
    .line 103
    iget-object v0, v0, Lu4/e;->e:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Ls2/a;->j(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p1, v0}, Ls2/a;->a(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    iget-object v2, v0, Lu4/e;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 118
    .line 119
    iget-object v5, v0, Lu4/e;->d:Lt4/e;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget v0, v0, Lu4/e;->a:I

    .line 125
    .line 126
    invoke-virtual {p1, v2, v4, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    :goto_2
    if-ne p1, v1, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0, p2}, Lu4/c;->b(I)V

    .line 133
    .line 134
    .line 135
    return v1

    .line 136
    :cond_4
    invoke-virtual {p0, v1}, Lu4/c;->b(I)V

    .line 137
    .line 138
    .line 139
    return v3

    .line 140
    :cond_5
    if-eq v2, v1, :cond_7

    .line 141
    .line 142
    if-eq v2, v4, :cond_6

    .line 143
    .line 144
    :goto_3
    return v1

    .line 145
    :cond_6
    return v0

    .line 146
    :cond_7
    return v3

    .line 147
    :cond_8
    invoke-virtual {p0}, Lu4/c;->a()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lu4/c;->b(I)V

    .line 151
    .line 152
    .line 153
    return v1
.end method
