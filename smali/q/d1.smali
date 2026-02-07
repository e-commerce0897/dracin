.class public final synthetic Lq/d1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lq/e1;


# direct methods
.method public synthetic constructor <init>(Lq/e1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq/d1;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lq/d1;->h:Lq/e1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lq/d1;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq/d1;->h:Lq/e1;

    .line 7
    .line 8
    iget-object v0, v0, Lq/e1;->A:Lb1/m1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lm2/w;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lm2/w;->W(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    :goto_0
    new-instance v2, Lv1/b;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Lv1/b;-><init>(J)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    iget-object v0, p0, Lq/d1;->h:Lq/e1;

    .line 37
    .line 38
    iget-wide v0, v0, Lq/e1;->C:J

    .line 39
    .line 40
    new-instance v2, Lv1/b;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1}, Lv1/b;-><init>(J)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_1
    iget-object v0, p0, Lq/d1;->h:Lq/e1;

    .line 47
    .line 48
    invoke-virtual {v0}, Lq/e1;->P0()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 52
    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
