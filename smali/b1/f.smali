.class public final Lb1/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x2

    iput v0, p0, Lb1/f;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb1/f;->g:I

    .line 2
    .line 3
    iput-object p2, p0, Lb1/f;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb1/f;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lb1/f;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lj2/c0;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-boolean p1, v0, Lj2/c0;->c:Z

    .line 19
    .line 20
    :cond_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lw1/d0;

    .line 24
    .line 25
    iget-object p1, p1, Lw1/d0;->a:[F

    .line 26
    .line 27
    iget-object v0, p0, Lb1/f;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lm2/w;

    .line 30
    .line 31
    invoke-interface {v0}, Lm2/w;->I()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Lm2/z;->h(Lm2/w;)Lm2/w;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1, v0, p1}, Lm2/w;->j(Lm2/w;[F)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 48
    .line 49
    iget-object p1, p0, Lb1/f;->h:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lb1/i;

    .line 52
    .line 53
    invoke-interface {p1}, Lb1/i;->cancel()V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
