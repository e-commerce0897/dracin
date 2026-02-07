.class public final Lm2/g1;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# static fields
.field public static final i:Lm2/g1;

.field public static final j:Lm2/g1;


# instance fields
.field public final synthetic h:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm2/g1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lm2/g1;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lm2/g1;->i:Lm2/g1;

    .line 9
    .line 10
    new-instance v0, Lm2/g1;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lm2/g1;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lm2/g1;->j:Lm2/g1;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lm2/g1;->h:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lm2/g1;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lm2/e1;

    .line 7
    .line 8
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 9
    .line 10
    return-object p1

    .line 11
    :pswitch_0
    check-cast p1, Lw1/j0;

    .line 12
    .line 13
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 14
    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
