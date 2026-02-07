.class public final Ly6/z;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lz3/e0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ly6/z;->a:I

    .line 3
    .line 4
    iput-object p2, p0, Ly6/z;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Ly6/z;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ly6/a0;Ly6/v;I)V
    .locals 0

    .line 12
    iput p3, p0, Ly6/z;->a:I

    iput-object p1, p0, Ly6/z;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly6/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget p1, p0, Ly6/z;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ly6/z;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lz3/e0;

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iget-object v1, p1, Lz3/e0;->a:Lz3/d0;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lz3/d0;->e(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ly6/z;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lz3/z;->f(Landroid/view/View;Lz3/e0;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p1, p0, Ly6/z;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ly6/a0;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p1, v0}, Ly6/a0;->i(I)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p1, Ly6/a0;->C:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Ly6/z;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ly6/v;

    .line 40
    .line 41
    iget-object v1, p1, Ly6/a0;->t:Ly6/w;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p1, Ly6/a0;->C:Z

    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_1
    iget-object p1, p0, Ly6/z;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ly6/a0;

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-virtual {p1, v0}, Ly6/a0;->i(I)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p1, Ly6/a0;->C:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Ly6/z;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ly6/v;

    .line 65
    .line 66
    iget-object v1, p1, Ly6/a0;->t:Ly6/w;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p1, Ly6/a0;->C:Z

    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :pswitch_2
    iget-object p1, p0, Ly6/z;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ly6/a0;

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-virtual {p1, v0}, Ly6/a0;->i(I)V

    .line 81
    .line 82
    .line 83
    iget-boolean v0, p1, Ly6/a0;->C:Z

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Ly6/z;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ly6/v;

    .line 90
    .line 91
    iget-object v1, p1, Ly6/a0;->t:Ly6/w;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    iput-boolean v0, p1, Ly6/a0;->C:Z

    .line 98
    .line 99
    :cond_2
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Ly6/z;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Ly6/z;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ly6/a0;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-virtual {p1, v0}, Ly6/a0;->i(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    iget-object p1, p0, Ly6/z;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ly6/a0;

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-virtual {p1, v0}, Ly6/a0;->i(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    iget-object p1, p0, Ly6/z;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ly6/a0;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-virtual {p1, v0}, Ly6/a0;->i(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
