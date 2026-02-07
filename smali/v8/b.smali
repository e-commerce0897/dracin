.class public final synthetic Lv8/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Li9/l;

.field public final synthetic i:Lcom/sonzaix/shortxrama/data/DramaItem;


# direct methods
.method public synthetic constructor <init>(Li9/l;Lcom/sonzaix/shortxrama/data/DramaItem;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv8/b;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lv8/b;->h:Li9/l;

    .line 4
    .line 5
    iput-object p2, p0, Lv8/b;->i:Lcom/sonzaix/shortxrama/data/DramaItem;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv8/b;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv8/b;->h:Li9/l;

    .line 7
    .line 8
    iget-object v1, p0, Lv8/b;->i:Lcom/sonzaix/shortxrama/data/DramaItem;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lv8/b;->h:Li9/l;

    .line 17
    .line 18
    iget-object v1, p0, Lv8/b;->i:Lcom/sonzaix/shortxrama/data/DramaItem;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
