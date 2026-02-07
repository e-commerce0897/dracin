.class public final Lp9/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lp9/g;


# instance fields
.field public final synthetic a:I

.field public final b:Lp9/g;

.field public final c:Li9/l;


# direct methods
.method public synthetic constructor <init>(Lp9/g;Li9/l;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp9/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lp9/l;->b:Lp9/g;

    .line 4
    .line 5
    iput-object p2, p0, Lp9/l;->c:Li9/l;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lp9/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lp9/m;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lp9/m;-><init>(Lp9/l;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lp9/e;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lp9/e;-><init>(Lp9/l;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
