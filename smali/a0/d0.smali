.class public final La0/d0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lb1/k0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La0/d0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, La0/d0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, La0/d0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, La0/d0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    check-cast v2, La5/h0;

    .line 12
    .line 13
    invoke-virtual {v2}, La5/h0;->F()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast v2, Lp3/x;

    .line 18
    .line 19
    invoke-virtual {v2}, Lp2/a;->d()V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0700b9

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v2, Lp3/x;->u:Landroid/view/WindowManager;

    .line 29
    .line 30
    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    check-cast v2, Lp3/v;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v2, Lp3/v;->n:Lp3/t;

    .line 40
    .line 41
    invoke-virtual {v0}, Lp2/a;->d()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    check-cast v2, Lp2/k1;

    .line 46
    .line 47
    iget-object v0, v2, Lp2/k1;->h:Lp2/l1;

    .line 48
    .line 49
    invoke-virtual {v0}, Lp2/l1;->b()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_3
    check-cast v2, Lm0/c;

    .line 54
    .line 55
    iget-object v0, v2, Lm0/c;->c:Lb1/m1;

    .line 56
    .line 57
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lm0/b;

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0}, Lm0/b;->close()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :pswitch_4
    check-cast v2, Lk0/g;

    .line 70
    .line 71
    iget-object v0, v2, Lk0/g;->e:Ln1/v;

    .line 72
    .line 73
    iget-object v3, v0, Ln1/v;->h:La5/q;

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v3}, La5/q;->f()V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {v0}, Ln1/v;->a()V

    .line 81
    .line 82
    .line 83
    iget-object v0, v2, Lk0/g;->h:Landroid/view/ActionMode;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 88
    .line 89
    .line 90
    :cond_2
    iput-object v1, v2, Lk0/g;->h:Landroid/view/ActionMode;

    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_5
    check-cast v2, Lq0/u0;

    .line 94
    .line 95
    invoke-virtual {v2}, Lq0/u0;->o()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_6
    check-cast v2, La0/u0;

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    iput-boolean v0, v2, La0/u0;->f:Z

    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_7
    check-cast v2, La0/z0;

    .line 106
    .line 107
    iget-object v0, v2, La0/z0;->c:La0/t1;

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    iput-boolean v3, v0, La0/t1;->g:Z

    .line 113
    .line 114
    :cond_3
    iput-object v1, v2, La0/z0;->c:La0/t1;

    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_8
    check-cast v2, La0/e0;

    .line 118
    .line 119
    iput-object v1, v2, La0/e0;->d:Lj1/f;

    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
