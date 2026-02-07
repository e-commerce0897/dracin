.class public final synthetic Lf0/s;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 12
    iput p1, p0, Lf0/s;->g:I

    iput-boolean p3, p0, Lf0/s;->h:Z

    iput-object p2, p0, Lf0/s;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li9/l;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lf0/s;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf0/s;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lf0/s;->h:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lf0/s;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf0/s;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li9/l;

    .line 9
    .line 10
    iget-boolean v1, p0, Lf0/s;->h:Z

    .line 11
    .line 12
    xor-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lf0/s;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lw0/h;

    .line 27
    .line 28
    iget-boolean v1, p0, Lf0/s;->h:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lw0/h;->e:Lb1/i1;

    .line 33
    .line 34
    invoke-virtual {v0}, Lb1/i1;->g()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/high16 v1, 0x3f000000    # 0.5f

    .line 39
    .line 40
    cmpl-float v0, v0, v1

    .line 41
    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 48
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_1
    iget-object v0, p0, Lf0/s;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Li9/a;

    .line 56
    .line 57
    iget-boolean v1, p0, Lf0/s;->h:Z

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Li9/a;->b()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_2
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_2
    iget-object v0, p0, Lf0/s;->i:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lo0/b;

    .line 70
    .line 71
    iget-boolean v1, p0, Lf0/s;->h:Z

    .line 72
    .line 73
    sget-object v2, Lw8/n;->a:Lw8/n;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Lo0/b;->i()Lv9/v;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    check-cast v0, Lv9/c0;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lv9/c0;->o(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    return-object v2

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
