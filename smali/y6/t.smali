.class public final synthetic Ly6/t;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ly6/j;

.field public final synthetic b:Lt4/o0;

.field public final synthetic c:Lt4/t0;

.field public final synthetic d:Ly6/s;


# direct methods
.method public synthetic constructor <init>(Ly6/j;Lt4/o0;Lt4/t0;Ly6/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly6/t;->a:Ly6/j;

    .line 5
    .line 6
    iput-object p2, p0, Ly6/t;->b:Lt4/o0;

    .line 7
    .line 8
    iput-object p3, p0, Ly6/t;->c:Lt4/t0;

    .line 9
    .line 10
    iput-object p4, p0, Ly6/t;->d:Ly6/s;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Ly6/t;->b:Lt4/o0;

    .line 2
    .line 3
    check-cast p1, La5/h0;

    .line 4
    .line 5
    const/16 v0, 0x1d

    .line 6
    .line 7
    invoke-virtual {p1, v0}, La5/h0;->w(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, La5/h0;->v()Lt4/x0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lj5/j;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lj5/i;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lj5/i;-><init>(Lj5/j;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lt4/u0;

    .line 29
    .line 30
    iget-object v2, p0, Ly6/t;->d:Ly6/s;

    .line 31
    .line 32
    iget v3, v2, Ly6/s;->b:I

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lh8/g0;->o(Ljava/lang/Object;)Lh8/v0;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Ly6/t;->c:Lt4/t0;

    .line 43
    .line 44
    invoke-direct {v0, v4, v3}, Lt4/u0;-><init>(Lt4/t0;Lh8/v0;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lj5/i;->e(Lt4/u0;)Lt4/w0;

    .line 48
    .line 49
    .line 50
    iget-object v0, v2, Ly6/s;->a:Lt4/y0;

    .line 51
    .line 52
    iget-object v0, v0, Lt4/y0;->b:Lt4/t0;

    .line 53
    .line 54
    iget v0, v0, Lt4/t0;->c:I

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v1, v0, v3}, Lt4/w0;->i(IZ)Lt4/w0;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lt4/w0;->a()Lt4/x0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, La5/h0;->R(Lt4/x0;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v2, Ly6/s;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, p0, Ly6/t;->a:Ly6/j;

    .line 70
    .line 71
    iget v1, v0, Ly6/j;->e:I

    .line 72
    .line 73
    packed-switch v1, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_0
    iget-object v1, v0, Ly6/j;->f:Ly6/v;

    .line 78
    .line 79
    iget-object v1, v1, Ly6/v;->s:Ly6/q;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    iget-object v1, v1, Ly6/q;->d:[Ljava/lang/String;

    .line 83
    .line 84
    aput-object p1, v1, v2

    .line 85
    .line 86
    :goto_0
    iget-object p1, v0, Ly6/j;->d:Ly6/v;

    .line 87
    .line 88
    iget-object p1, p1, Ly6/v;->x:Landroid/widget/PopupWindow;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
