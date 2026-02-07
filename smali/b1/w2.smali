.class public final Lb1/w2;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lv9/f;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lb1/s1;


# direct methods
.method public synthetic constructor <init>(Lb1/s1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb1/w2;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lb1/w2;->h:Lb1/s1;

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
    .locals 0

    .line 1
    iget p2, p0, Lb1/w2;->g:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lb1/w2;->h:Lb1/s1;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lb1/s1;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    iget-object p2, p0, Lb1/w2;->h:Lb1/s1;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lb1/s1;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
