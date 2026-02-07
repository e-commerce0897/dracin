.class public final synthetic Lv8/n0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lb1/j1;


# direct methods
.method public synthetic constructor <init>(Lb1/j1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv8/n0;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lv8/n0;->h:Lb1/j1;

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
    .locals 4

    .line 1
    iget v0, p0, Lv8/n0;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lw8/n;->a:Lw8/n;

    .line 5
    .line 6
    iget-object v3, p0, Lv8/n0;->h:Lb1/j1;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v0, Lv8/o1;->k:I

    .line 12
    .line 13
    invoke-virtual {v3}, Lb1/j1;->g()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, v1

    .line 18
    invoke-virtual {v3, v0}, Lb1/j1;->h(I)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :pswitch_0
    sget v0, Lv8/o1;->k:I

    .line 23
    .line 24
    invoke-virtual {v3}, Lb1/j1;->g()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, v1

    .line 29
    invoke-virtual {v3, v0}, Lb1/j1;->h(I)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_1
    invoke-virtual {v3, v1}, Lb1/j1;->h(I)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_2
    const/4 v0, 0x0

    .line 38
    invoke-virtual {v3, v0}, Lb1/j1;->h(I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
