.class public final Lp2/o;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# static fields
.field public static final i:Lp2/o;

.field public static final j:Lp2/o;

.field public static final k:Lp2/o;

.field public static final l:Lp2/o;


# instance fields
.field public final synthetic h:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp2/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lp2/o;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp2/o;->i:Lp2/o;

    .line 9
    .line 10
    new-instance v0, Lp2/o;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lp2/o;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lp2/o;->j:Lp2/o;

    .line 17
    .line 18
    new-instance v0, Lp2/o;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lp2/o;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lp2/o;->k:Lp2/o;

    .line 25
    .line 26
    new-instance v0, Lp2/o;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lp2/o;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lp2/o;->l:Lp2/o;

    .line 33
    .line 34
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lp2/o;->h:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lp2/o;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lp2/i0;->e(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    check-cast p1, Lj1/j;

    .line 16
    .line 17
    sget-object v0, Lp2/m0;->a:Lb1/e0;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lb1/u;->y(Lj1/j;Lb1/t1;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lp2/m0;->b:Lb1/b3;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lb1/u;->y(Lj1/j;Lb1/t1;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_1
    check-cast p1, Lw2/r;

    .line 39
    .line 40
    invoke-virtual {p1}, Lw2/r;->k()Lw2/n;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lw2/v;->A:Lw2/y;

    .line 45
    .line 46
    iget-object p1, p1, Lw2/n;->g:Ll/g0;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ll/g0;->c(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lu1/a0;

    .line 58
    .line 59
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
