.class public final Lp3/c;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# static fields
.field public static final i:Lp3/c;

.field public static final j:Lp3/c;

.field public static final k:Lp3/c;

.field public static final l:Lp3/c;

.field public static final m:Lp3/c;

.field public static final n:Lp3/c;


# instance fields
.field public final synthetic h:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp3/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lp3/c;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp3/c;->i:Lp3/c;

    .line 9
    .line 10
    new-instance v0, Lp3/c;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lp3/c;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lp3/c;->j:Lp3/c;

    .line 17
    .line 18
    new-instance v0, Lp3/c;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lp3/c;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lp3/c;->k:Lp3/c;

    .line 25
    .line 26
    new-instance v0, Lp3/c;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lp3/c;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lp3/c;->l:Lp3/c;

    .line 33
    .line 34
    new-instance v0, Lp3/c;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lp3/c;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lp3/c;->m:Lp3/c;

    .line 41
    .line 42
    new-instance v0, Lp3/c;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, Lp3/c;-><init>(II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lp3/c;->n:Lp3/c;

    .line 49
    .line 50
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lp3/c;->h:I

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
    .locals 2

    .line 1
    iget v0, p0, Lp3/c;->h:I

    .line 2
    .line 3
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lp3/x;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lp3/x;->n()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v1

    .line 20
    :pswitch_0
    check-cast p1, Lm2/e1;

    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_1
    check-cast p1, Lw2/z;

    .line 24
    .line 25
    sget-object v0, Lw2/x;->a:[Lo9/c;

    .line 26
    .line 27
    sget-object v0, Lw2/v;->w:Lw2/y;

    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_2
    check-cast p1, Lm2/e1;

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_4
    check-cast p1, Lw2/z;

    .line 43
    .line 44
    sget-object v0, Lw2/x;->a:[Lo9/c;

    .line 45
    .line 46
    sget-object v0, Lw2/v;->x:Lw2/y;

    .line 47
    .line 48
    invoke-interface {p1, v0, v1}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
