.class public final synthetic La5/i0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p2, p0, La5/i0;->g:I

    iput-object p3, p0, La5/i0;->i:Ljava/lang/Object;

    iput p1, p0, La5/i0;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La5/p0;IZ)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    iput p3, p0, La5/i0;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La5/i0;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, La5/i0;->h:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, La5/i0;->g:I

    .line 2
    .line 3
    iget v1, p0, La5/i0;->h:I

    .line 4
    .line 5
    iget-object v2, p0, La5/i0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lu4/d;

    .line 11
    .line 12
    iget-object v0, v2, Lu4/d;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v2, Ljava/util/function/IntConsumer;

    .line 19
    .line 20
    invoke-interface {v2, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast v2, Lc5/t;

    .line 25
    .line 26
    iget-object v0, v2, Lc5/t;->b:La5/c0;

    .line 27
    .line 28
    sget-object v2, Lw4/e0;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v0, La5/c0;->g:La5/h0;

    .line 31
    .line 32
    iget-object v0, v0, La5/h0;->D:Lc7/m;

    .line 33
    .line 34
    new-instance v2, La5/t;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v2, v1, v3}, La5/t;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, v0, Lc7/m;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lw4/b0;

    .line 50
    .line 51
    iget-object v4, v4, Lw4/b0;->a:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x1

    .line 58
    if-ne v3, v4, :cond_0

    .line 59
    .line 60
    move v3, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v3, 0x0

    .line 63
    :goto_0
    invoke-static {v3}, Ll9/a;->x(Z)V

    .line 64
    .line 65
    .line 66
    iget v3, v0, Lc7/m;->a:I

    .line 67
    .line 68
    add-int/2addr v3, v5

    .line 69
    iput v3, v0, Lc7/m;->a:I

    .line 70
    .line 71
    new-instance v3, La5/x;

    .line 72
    .line 73
    const/16 v4, 0x16

    .line 74
    .line 75
    invoke-direct {v3, v4, v0, v2}, La5/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lc7/m;->d(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lc7/m;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lc7/m;->f(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_2
    check-cast v2, La5/p0;

    .line 94
    .line 95
    iget-object v0, v2, La5/p0;->C:Lb5/e;

    .line 96
    .line 97
    iget-object v2, v2, La5/p0;->g:[La5/p1;

    .line 98
    .line 99
    aget-object v1, v2, v1

    .line 100
    .line 101
    iget-object v1, v1, La5/p1;->a:La5/a;

    .line 102
    .line 103
    iget v1, v1, La5/a;->h:I

    .line 104
    .line 105
    invoke-virtual {v0}, Lb5/e;->K()Lb5/a;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Lb5/c;

    .line 110
    .line 111
    const/16 v3, 0xa

    .line 112
    .line 113
    invoke-direct {v2, v3}, Lb5/c;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const/16 v3, 0x409

    .line 117
    .line 118
    invoke-virtual {v0, v1, v3, v2}, Lb5/e;->L(Lb5/a;ILw4/j;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
