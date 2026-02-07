.class public final synthetic Lb0/m0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Li9/a;


# direct methods
.method public synthetic constructor <init>(Li9/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb0/m0;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lb0/m0;->h:Li9/a;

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
    iget v0, p0, Lb0/m0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/m0;->h:Li9/a;

    .line 7
    .line 8
    invoke-interface {v0}, Li9/a;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lb0/m0;->h:Li9/a;

    .line 15
    .line 16
    invoke-interface {v0}, Li9/a;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    iget-object v0, p0, Lb0/m0;->h:Li9/a;

    .line 23
    .line 24
    invoke-interface {v0}, Li9/a;->b()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    iget-object v0, p0, Lb0/m0;->h:Li9/a;

    .line 31
    .line 32
    :try_start_0
    invoke-interface {v0}, Li9/a;->b()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    sget-object v0, Lx8/q;->g:Lx8/q;

    .line 40
    .line 41
    :goto_0
    return-object v0

    .line 42
    :pswitch_3
    new-instance v0, Lb0/c;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    iget-object v3, p0, Lb0/m0;->h:Li9/a;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v3}, Lb0/c;-><init>(IFLi9/a;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
