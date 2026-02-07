.class public final synthetic Lc/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 12
    iput p1, p0, Lc/g;->g:I

    iput-boolean p3, p0, Lc/g;->h:Z

    iput-object p2, p0, Lc/g;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc/d;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lc/g;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc/g;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lc/g;->h:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lc/g;->g:I

    .line 2
    .line 3
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 4
    .line 5
    iget-object v2, p0, Lc/g;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, p0, Lc/g;->h:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Ly0/l3;

    .line 13
    .line 14
    check-cast p1, Lw2/z;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object v0, Lw2/x;->a:[Lo9/c;

    .line 19
    .line 20
    sget-object v0, Lw2/v;->i:Lw2/y;

    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, v2, Ly0/l3;->c:Lb1/i1;

    .line 26
    .line 27
    invoke-virtual {v0}, Lb1/i1;->g()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v3, 0x64

    .line 32
    .line 33
    int-to-float v3, v3

    .line 34
    mul-float/2addr v0, v3

    .line 35
    invoke-static {v0}, Ll9/a;->Y(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    const/high16 v3, 0x42c80000    # 100.0f

    .line 41
    .line 42
    div-float/2addr v0, v3

    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v3, Lw2/x;->a:[Lo9/c;

    .line 48
    .line 49
    sget-object v3, Lw2/v;->b:Lw2/y;

    .line 50
    .line 51
    sget-object v4, Lw2/x;->a:[Lo9/c;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    aget-object v4, v4, v5

    .line 55
    .line 56
    invoke-interface {p1, v3, v0}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ly0/z2;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-direct {v0, v2, v3}, Ly0/z2;-><init>(Ly0/l3;I)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lw2/m;->i:Lw2/y;

    .line 66
    .line 67
    new-instance v3, Lw2/a;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct {v3, v4, v0}, Lw2/a;-><init>(Ljava/lang/String;Lw8/b;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v2, v3}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_0
    check-cast v2, Li9/a;

    .line 78
    .line 79
    check-cast p1, Lw1/j0;

    .line 80
    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    const/high16 v0, 0x3f800000    # 1.0f

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-interface {v2}, Li9/a;->b()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    :goto_0
    invoke-virtual {p1, v0}, Lw1/j0;->d(F)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_1
    check-cast v2, Lc/d;

    .line 101
    .line 102
    check-cast p1, Lo4/c;

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lc/d;->e(Z)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lc/i;

    .line 108
    .line 109
    invoke-direct {v0, p1, v2}, Lc/i;-><init>(Lo4/c;Lc/d;)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
