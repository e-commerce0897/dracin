.class public final synthetic La5/b0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lw4/j;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lt4/c1;


# direct methods
.method public synthetic constructor <init>(Lb5/a;Lt4/c1;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, La5/b0;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, La5/b0;->h:Lt4/c1;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lt4/c1;)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput v0, p0, La5/b0;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5/b0;->h:Lt4/c1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, La5/b0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lb5/j;

    .line 7
    .line 8
    iget-object v0, p1, Lb5/j;->p:La0/j0;

    .line 9
    .line 10
    iget-object v1, p0, La5/b0;->h:Lt4/c1;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, La0/j0;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lt4/q;

    .line 17
    .line 18
    iget v3, v2, Lt4/q;->v:I

    .line 19
    .line 20
    const/4 v4, -0x1

    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lt4/q;->a()Lt4/p;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v3, v1, Lt4/c1;->a:I

    .line 28
    .line 29
    iput v3, v2, Lt4/p;->t:I

    .line 30
    .line 31
    iget v3, v1, Lt4/c1;->b:I

    .line 32
    .line 33
    iput v3, v2, Lt4/p;->u:I

    .line 34
    .line 35
    new-instance v3, Lt4/q;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Lt4/q;-><init>(Lt4/p;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, La0/j0;

    .line 41
    .line 42
    iget-object v0, v0, La0/j0;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    const/16 v4, 0x9

    .line 47
    .line 48
    invoke-direct {v2, v4, v3, v0}, La0/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p1, Lb5/j;->p:La0/j0;

    .line 52
    .line 53
    :cond_0
    iget p1, v1, Lt4/c1;->a:I

    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    iget-object v0, p0, La5/b0;->h:Lt4/c1;

    .line 57
    .line 58
    check-cast p1, Lt4/m0;

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lt4/m0;->a(Lt4/c1;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
