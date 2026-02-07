.class public final Lg4/w;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lv9/f;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lg4/w;->g:I

    .line 2
    .line 3
    iput-object p2, p0, Lg4/w;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg4/w;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lg4/w;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lj9/v;

    .line 9
    .line 10
    iput-object p1, p2, Lj9/v;->g:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Lw9/a;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lw9/a;-><init>(Lv9/f;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p2, p0, Lg4/w;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Lp2/x1;

    .line 27
    .line 28
    iget-object p2, p2, Lp2/x1;->g:Lb1/i1;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lb1/i1;->h(F)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    check-cast p1, Lw8/n;

    .line 37
    .line 38
    iget-object p1, p0, Lg4/w;->h:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lo0/k;

    .line 41
    .line 42
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v0, 0x22

    .line 45
    .line 46
    if-lt p2, v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Lo0/k;->a()Landroid/view/inputmethod/InputMethodManager;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object p1, p1, Lo0/k;->b:Landroid/view/View;

    .line 53
    .line 54
    invoke-static {p2, p1}, La3/c;->s(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_2
    check-cast p1, Lw8/n;

    .line 61
    .line 62
    iget-object p1, p0, Lg4/w;->h:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lg4/f0;

    .line 65
    .line 66
    iget-object v0, p1, Lg4/f0;->m:La4/k;

    .line 67
    .line 68
    invoke-virtual {v0}, La4/k;->q()Lg4/w0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    instance-of v0, v0, Lg4/o0;

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-static {p1, v0, p2}, Lg4/f0;->g(Lg4/f0;ZLa9/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 82
    .line 83
    if-ne p1, p2, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 87
    .line 88
    :goto_0
    return-object p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
