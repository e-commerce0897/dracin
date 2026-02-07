.class public final Lo3/k;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# static fields
.field public static final i:Lo3/k;

.field public static final j:Lo3/k;

.field public static final k:Lo3/k;

.field public static final l:Lo3/k;

.field public static final m:Lo3/k;

.field public static final n:Lo3/k;

.field public static final o:Lo3/k;


# instance fields
.field public final synthetic h:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo3/k;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lo3/k;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo3/k;->i:Lo3/k;

    .line 9
    .line 10
    new-instance v0, Lo3/k;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lo3/k;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lo3/k;->j:Lo3/k;

    .line 17
    .line 18
    new-instance v0, Lo3/k;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lo3/k;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lo3/k;->k:Lo3/k;

    .line 25
    .line 26
    new-instance v0, Lo3/k;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lo3/k;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lo3/k;->l:Lo3/k;

    .line 33
    .line 34
    new-instance v0, Lo3/k;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lo3/k;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lo3/k;->m:Lo3/k;

    .line 41
    .line 42
    new-instance v0, Lo3/k;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, Lo3/k;-><init>(II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lo3/k;->n:Lo3/k;

    .line 49
    .line 50
    new-instance v0, Lo3/k;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-direct {v0, v1, v2}, Lo3/k;-><init>(II)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lo3/k;->o:Lo3/k;

    .line 57
    .line 58
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lo3/k;->h:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo3/k;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo2/f0;

    .line 7
    .line 8
    check-cast p2, Ll3/m;

    .line 9
    .line 10
    invoke-static {p1}, Lo3/i;->e(Lo2/f0;)Lo3/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p2, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lc5/c0;->c()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 34
    .line 35
    :goto_1
    return-object p1

    .line 36
    :pswitch_0
    check-cast p1, Lo2/f0;

    .line 37
    .line 38
    check-cast p2, Li7/e;

    .line 39
    .line 40
    invoke-static {p1}, Lo3/i;->e(Lo2/f0;)Lo3/x;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p2}, Lo3/h;->setSavedStateRegistryOwner(Li7/e;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_1
    check-cast p1, Lo2/f0;

    .line 51
    .line 52
    check-cast p2, Landroidx/lifecycle/u;

    .line 53
    .line 54
    invoke-static {p1}, Lo3/i;->e(Lo2/f0;)Lo3/x;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, p2}, Lo3/h;->setLifecycleOwner(Landroidx/lifecycle/u;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_2
    check-cast p1, Lo2/f0;

    .line 65
    .line 66
    check-cast p2, Ll3/c;

    .line 67
    .line 68
    invoke-static {p1}, Lo3/i;->e(Lo2/f0;)Lo3/x;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, p2}, Lo3/h;->setDensity(Ll3/c;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_3
    check-cast p1, Lo2/f0;

    .line 79
    .line 80
    check-cast p2, Lp1/r;

    .line 81
    .line 82
    invoke-static {p1}, Lo3/i;->e(Lo2/f0;)Lo3/x;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, p2}, Lo3/h;->setModifier(Lp1/r;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_4
    check-cast p1, Lo2/f0;

    .line 93
    .line 94
    check-cast p2, Li9/l;

    .line 95
    .line 96
    invoke-static {p1}, Lo3/i;->e(Lo2/f0;)Lo3/x;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, p2}, Lo3/x;->setReleaseBlock(Li9/l;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_5
    check-cast p1, Lo2/f0;

    .line 107
    .line 108
    check-cast p2, Li9/l;

    .line 109
    .line 110
    invoke-static {p1}, Lo3/i;->e(Lo2/f0;)Lo3/x;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, p2}, Lo3/x;->setUpdateBlock(Li9/l;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 118
    .line 119
    return-object p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
