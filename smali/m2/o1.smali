.class public final Lm2/o1;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lm2/p1;


# direct methods
.method public synthetic constructor <init>(Lm2/p1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm2/o1;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lm2/o1;->i:Lm2/p1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lm2/o1;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo2/f0;

    .line 7
    .line 8
    check-cast p2, Lm2/p1;

    .line 9
    .line 10
    iget-object p2, p0, Lm2/o1;->i:Lm2/p1;

    .line 11
    .line 12
    iget-object v0, p2, Lm2/p1;->a:Lm2/r1;

    .line 13
    .line 14
    iget-object v1, p1, Lo2/f0;->O:Lm2/o0;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lm2/o0;

    .line 19
    .line 20
    invoke-direct {v1, p1, v0}, Lm2/o0;-><init>(Lo2/f0;Lm2/r1;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p1, Lo2/f0;->O:Lm2/o0;

    .line 24
    .line 25
    :cond_0
    iput-object v1, p2, Lm2/p1;->b:Lm2/o0;

    .line 26
    .line 27
    invoke-virtual {p2}, Lm2/p1;->a()Lm2/o0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lm2/o0;->h()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lm2/p1;->a()Lm2/o0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p1, Lm2/o0;->i:Lm2/r1;

    .line 39
    .line 40
    if-eq p2, v0, :cond_1

    .line 41
    .line 42
    iput-object v0, p1, Lm2/o0;->i:Lm2/r1;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p1, p2}, Lm2/o0;->i(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lm2/o0;->g:Lo2/f0;

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    invoke-static {p1, p2, v0}, Lo2/f0;->X(Lo2/f0;ZI)V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    check-cast p1, Lo2/f0;

    .line 58
    .line 59
    check-cast p2, Li9/p;

    .line 60
    .line 61
    iget-object v0, p0, Lm2/o1;->i:Lm2/p1;

    .line 62
    .line 63
    invoke-virtual {v0}, Lm2/p1;->a()Lm2/o0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, v0, Lm2/o0;->v:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v2, Lm2/j0;

    .line 70
    .line 71
    invoke-direct {v2, v0, p2, v1}, Lm2/j0;-><init>(Lm2/o0;Li9/p;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lo2/f0;->e0(Lm2/s0;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_1
    check-cast p1, Lo2/f0;

    .line 81
    .line 82
    check-cast p2, Lb1/x;

    .line 83
    .line 84
    iget-object p1, p0, Lm2/o1;->i:Lm2/p1;

    .line 85
    .line 86
    invoke-virtual {p1}, Lm2/p1;->a()Lm2/o0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p2, p1, Lm2/o0;->h:Lb1/x;

    .line 91
    .line 92
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
