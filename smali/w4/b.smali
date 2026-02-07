.class public final synthetic Lw4/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lc7/m;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc7/m;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw4/b;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lw4/b;->h:Lc7/m;

    .line 4
    .line 5
    iput-object p2, p0, Lw4/b;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lw4/b;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw4/b;->h:Lc7/m;

    .line 7
    .line 8
    iget v1, v0, Lc7/m;->a:I

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lw4/b;->i:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lc7/m;->f(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lw4/b;->h:Lc7/m;

    .line 19
    .line 20
    iget v1, v0, Lc7/m;->a:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    iput v1, v0, Lc7/m;->a:I

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lw4/b;->i:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lc7/m;->f(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
