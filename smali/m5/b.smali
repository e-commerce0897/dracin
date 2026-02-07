.class public final synthetic Lm5/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lm1/k;


# direct methods
.method public synthetic constructor <init>(ILm1/k;)V
    .locals 0

    .line 1
    iput p1, p0, Lm5/b;->g:I

    .line 2
    .line 3
    iput-object p2, p0, Lm5/b;->h:Lm1/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lm5/b;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm5/b;->h:Lm1/k;

    .line 7
    .line 8
    iget-object v0, v0, Lm1/k;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lm5/c;

    .line 11
    .line 12
    iget-object v0, v0, Lm5/c;->h:Lm5/g0;

    .line 13
    .line 14
    invoke-interface {v0}, Lm5/g0;->c()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lm5/b;->h:Lm1/k;

    .line 19
    .line 20
    iget-object v0, v0, Lm1/k;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lm5/c;

    .line 23
    .line 24
    iget-object v0, v0, Lm5/c;->h:Lm5/g0;

    .line 25
    .line 26
    invoke-interface {v0}, Lm5/g0;->b()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
